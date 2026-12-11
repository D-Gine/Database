#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")"

usage() {
  cat <<'USAGE'
Usage: ./start_db.sh [fill_dir] [--rebuild [--skip-fetch] [--seed]]

Recreates the database from scratch (the volume is wiped).

  fill_dir      folder of scripts/ loaded at the start (default: 1_fill_test)
                  1_fill_test   test data
                  1_fill_srd    SRD data already dumped (seed.sql)

  --rebuild     once the database is up, reload the SRD from the API: creates the
                python environment if needed, then runs scripts/fetch_SRD5/run_all.sh
    --skip-fetch  reuse the SRD files already downloaded
    --seed        write the result in scripts/1_fill_srd/seed.sql

Examples:
  ./start_db.sh                        test data
  ./start_db.sh 1_fill_srd             SRD data, from the seed
  ./start_db.sh --rebuild              test data, then the SRD reloaded from the API
  ./start_db.sh --rebuild --skip-fetch --seed
USAGE
}

FILL="1_fill_test"
FILL_GIVEN=0
REBUILD=0
RUN_ARGS=()

for arg in "$@"; do
  case "$arg" in
    -h|--help) usage; exit 0 ;;
    --rebuild) REBUILD=1 ;;
    --skip-fetch|--seed) RUN_ARGS+=("$arg") ;;
    -*) echo "Unknown option: $arg" >&2; usage >&2; exit 1 ;;
    *)
      if [[ "$FILL_GIVEN" -eq 1 ]]; then
        echo "Only one fill_dir is accepted (got '$FILL' and '$arg')" >&2
        exit 1
      fi
      FILL="$arg"
      FILL_GIVEN=1
      ;;
  esac
done

if [[ "$REBUILD" -eq 0 && ${#RUN_ARGS[@]} -gt 0 ]]; then
  echo "${RUN_ARGS[*]} only make sense with --rebuild" >&2
  exit 1
fi

DIR="scripts/$FILL"
if ! ls "$DIR"/*.sql >/dev/null 2>&1; then
  echo "Invalid fill_dir '$FILL': no .sql file in $DIR" >&2
  exit 1
fi

chmod a+r "$DIR"/*.sql
export FILL_DIR="$FILL"

docker compose down -v
docker compose build --no-cache
docker compose up -d

[[ "$REBUILD" -eq 1 ]] || exit 0

# --- reload of the SRD (what was done by hand: venv, pip, DATABASE_URL, run_all.sh) ---
SRD_DIR="scripts/fetch_SRD5"

if [[ -z "${DATABASE_URL:-}" ]]; then
  if [[ ! -f .env ]]; then
    echo "No .env and DATABASE_URL is not set: cannot reach the database" >&2
    exit 1
  fi
  set -a
  # shellcheck disable=SC1091
  source .env
  set +a
  PWD_URL="$(python3 -c 'import sys, urllib.parse as u; print(u.quote(sys.argv[1], safe=""))' "${DB_PWD:-}")"
  export DATABASE_URL="postgresql://${DB_USER}:${PWD_URL}@localhost:${DB_PORT:-5432}/${DB_NAME}"
fi

if [[ ! -x "$SRD_DIR/.venv/bin/python" ]]; then
  echo "== python environment"
  python3 -m venv "$SRD_DIR/.venv"
fi
if ! "$SRD_DIR/.venv/bin/python" -c "import psycopg, requests" >/dev/null 2>&1; then
  echo "== python packages"
  "$SRD_DIR/.venv/bin/pip" install --quiet "psycopg[binary]" requests
fi

"$SRD_DIR/run_all.sh" ${RUN_ARGS[@]+"${RUN_ARGS[@]}"}

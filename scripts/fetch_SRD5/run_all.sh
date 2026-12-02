#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")"

CONTAINER="dengine-db-1.2.0"
DB_USER="prout"
DB_NAME="dengine"
PY=".venv/bin/python"

: "${DATABASE_URL:?DATABASE_URL is not set (export DATABASE_URL=postgresql://user:pass@localhost:5432/dengine)}"

SKIP_FETCH=0
SEED=0
for arg in "$@"; do
  case "$arg" in
    --skip-fetch) SKIP_FETCH=1 ;;
    --seed) SEED=1 ;;
    *) echo "option unknown : $arg (options : --skip-fetch, --seed)" >&2; exit 1 ;;
  esac
done

for i in $(seq 1 60); do
  if docker exec "$CONTAINER" pg_isready -h 127.0.0.1 -U "$DB_USER" -d "$DB_NAME" >/dev/null 2>&1; then
    break
  fi
  if [[ "$i" -eq 60 ]]; then
    echo "The database is not responding after 2 minutes. Run 'docker compose up -d' or check 'docker logs $CONTAINER'." >&2
    exit 1
  fi
  [[ "$i" -eq 1 ]] && echo "Waiting for the database..."
  sleep 2
done

if [[ "$SKIP_FETCH" -eq 0 ]]; then
  echo "== fetch_all"
  "$PY" fetch_all.py
fi

for script in load_classes load_subclasses load_features load_spells load_equipment load_races load_reference; do
  echo "== $script"
  "$PY" "$script.py"
done

if [[ "$SEED" -eq 1 ]]; then
  SEED_DIR="../1_fill_srd"
  echo "== $SEED_DIR/seed.sql"
  mkdir -p "$SEED_DIR"
  docker exec -i "$CONTAINER" pg_dump -U "$DB_USER" -d "$DB_NAME" \
    --data-only --column-inserts --disable-triggers > "$SEED_DIR/seed.sql.tmp"
  mv "$SEED_DIR/seed.sql.tmp" "$SEED_DIR/seed.sql"
  chmod 644 "$SEED_DIR/seed.sql"
fi

echo "end"

#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")"

if [[ $# -ne 1 ]]; then
  echo "Usage: $0 <fill_dir>   (e.g. 1_fill_srd or 1_fill_test)" >&2
  exit 1
fi

DIR="scripts/$1"
if ! ls "$DIR"/*.sql >/dev/null 2>&1; then
  echo "Invalid fill_dir '$1': no .sql file in $DIR" >&2
  exit 1
fi

chmod a+r "$DIR"/*.sql
export FILL_DIR="$1"

docker compose down -v
docker compose build --no-cache
docker compose up -d

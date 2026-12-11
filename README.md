# D&Gine Database

## Build and Run

For this project you need the following environment variables:
```
# DATABASE
DB_HOST=dengine-db
DB_PORT=5432
DB_USER=[USER : string]
DB_PWD=[PWD : string]
DB_NAME=dengine

# NETWORKS
BACK_NETWORK=dengine-back-net

# VOLUMES
DB_VOLUME=dengine-db-volume

# SERVICE
VERSION=1.2.0
```

## Start the database

`./start_db.sh` recreates the database from scratch (the volume is wiped).

```
./start_db.sh                  # test data (scripts/1_fill_test)
./start_db.sh 1_fill_srd       # SRD data already dumped (scripts/1_fill_srd/seed.sql)
./start_db.sh --rebuild        # test data, then the SRD reloaded from the API
./start_db.sh --rebuild --skip-fetch   # same, with the SRD files already downloaded
./start_db.sh --rebuild --seed         # same, and rewrites scripts/1_fill_srd/seed.sql
```

`--rebuild` creates the python environment of `scripts/fetch_SRD5` if needed, builds
`DATABASE_URL` from `.env` and runs `scripts/fetch_SRD5/run_all.sh`.

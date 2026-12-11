import json
import os
import uuid
from pathlib import Path

import psycopg
from psycopg.types.json import Jsonb

RULESET_ID = "0e3196a0-f8d8-444f-a6b6-d5f6f81f6333"
NS = uuid.UUID(RULESET_ID)
DATA = Path(__file__).parent / "data" / "srd2014"

_tags = {}


def connect():
    return psycopg.connect(os.environ["DATABASE_URL"])


def read(name):
    path = DATA / name
    if not path.exists():
        raise SystemExit(
            f"{name} not found in {DATA}: run run_all.sh without --skip-fetch "
            "to download the SRD data first"
        )
    return json.loads(path.read_text(encoding="utf-8"))


def tag_id(cur, tag):
    if tag not in _tags:
        cur.execute("SELECT id FROM tags WHERE ruleset_id=%s AND tag=%s", (RULESET_ID, tag))
        row = cur.fetchone()
        if row is None:
            cur.execute(
                "INSERT INTO tags (ruleset_id, tag) VALUES (%s, %s) RETURNING id",
                (RULESET_ID, tag),
            )
            row = cur.fetchone()
        _tags[tag] = row[0]
    return _tags[tag]


def wipe_tag(cur, tag_uuid):
    cur.execute("SELECT enum_id FROM link_enums_tags WHERE tag_id=%s", (tag_uuid,))
    ids = [r[0] for r in cur.fetchall()]
    if ids:
        cur.execute("DELETE FROM link_enums_tags WHERE enum_id = ANY(%s)", (ids,))
        cur.execute("DELETE FROM enums WHERE id = ANY(%s)", (ids,))


def insert_enum(cur, kind, index, name, description, metadata, tags):
    enum_id = uuid.uuid5(NS, f"srd2014:{kind}:{index}")
    cur.execute(
        """
        INSERT INTO enums (id, ruleset_id, name, description, metadata)
        VALUES (%s, %s, %s, %s, %s)
        """,
        (enum_id, RULESET_ID, name, description, Jsonb(metadata)),
    )
    for t in tags:
        cur.execute(
            "INSERT INTO link_enums_tags (enum_id, tag_id) VALUES (%s, %s) ON CONFLICT DO NOTHING",
            (enum_id, t),
        )

def simplify(x):
    if isinstance(x, dict):
        if "index" in x and "url" in x:
            return x["index"]
        return {k: simplify(v) for k, v in x.items()}
    if isinstance(x, list):
        return [simplify(v) for v in x]
    return x


def metadata_from(d):
    return {k: simplify(v) for k, v in d.items() if k not in ("name", "desc", "url", "updated_at")}


def text(d):
    desc = d.get("desc", "")
    return desc if isinstance(desc, str) else "\n\n".join(desc)

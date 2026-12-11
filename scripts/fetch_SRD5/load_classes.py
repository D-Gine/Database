import json
import os
import uuid
from pathlib import Path

import psycopg
from psycopg.types.json import Jsonb

from lib import simplify

RULESET_ID = "0e3196a0-f8d8-444f-a6b6-d5f6f81f6333"
NS = uuid.UUID(RULESET_ID)
DATA = Path(__file__).parent / "data" / "srd2014"


def read(name):
    return json.loads((DATA / name).read_text(encoding="utf-8"))


def get_or_create_tag(cur, tag):
    cur.execute("SELECT id FROM tags WHERE ruleset_id=%s AND tag=%s", (RULESET_ID, tag))
    row = cur.fetchone()
    if row:
        return row[0]
    cur.execute(
        "INSERT INTO tags (ruleset_id, tag) VALUES (%s, %s) RETURNING id",
        (RULESET_ID, tag),
    )
    return cur.fetchone()[0]


def main():
    classes = read("classes.json")
    levels = read("class_levels.json")

    with psycopg.connect(os.environ["DATABASE_URL"]) as conn, conn.cursor() as cur:
        class_tag_id = get_or_create_tag(cur, "class")

        cur.execute("SELECT enum_id FROM link_enums_tags WHERE tag_id=%s", (class_tag_id,))
        old_ids = [r[0] for r in cur.fetchall()]
        if old_ids:
            cur.execute("DELETE FROM link_enums_tags WHERE enum_id = ANY(%s)", (old_ids,))
            cur.execute("DELETE FROM enums WHERE id = ANY(%s)", (old_ids,))

        for c in classes:
            enum_id = uuid.uuid5(NS, f"srd2014:class:{c['index']}")

            metadata = {
                "index": c["index"],
                "hit_die": c["hit_die"],
                "saving_throws": [s["index"] for s in c["saving_throws"]],
                "proficiencies": [p["index"] for p in c["proficiencies"]],
                "subclasses": [s["index"] for s in c["subclasses"]],
                "spellcasting_ability": (c.get("spellcasting") or {})
                .get("spellcasting_ability", {})
                .get("index"),
                "starting_equipment": simplify(c.get("starting_equipment", [])),
                "starting_equipment_options": simplify(c.get("starting_equipment_options", [])),
                "proficiency_choices": simplify(c.get("proficiency_choices", [])),
                "multi_classing": simplify(c.get("multi_classing", {})),
                "spellcasting": simplify(c.get("spellcasting")),
                "levels": [
                    {
                        "level": l["level"],
                        "prof_bonus": l.get("prof_bonus"),
                        "ability_score_bonuses": l.get("ability_score_bonuses"),
                        "features": [f["index"] for f in l.get("features", [])],
                        "spellcasting": l.get("spellcasting"),
                        "class_specific": l.get("class_specific"),
                    }
                    for l in sorted(levels[c["index"]], key=lambda l: l["level"])
                ],
            }

            cur.execute(
                """
                INSERT INTO enums (id, ruleset_id, name, description, metadata)
                VALUES (%s, %s, %s, %s, %s)
                """,
                (enum_id, RULESET_ID, c["name"], f"Hit die d{c['hit_die']}", Jsonb(metadata)),
            )

            for tag_id in (class_tag_id, get_or_create_tag(cur, c["index"])):
                cur.execute(
                    "INSERT INTO link_enums_tags (enum_id, tag_id) VALUES (%s, %s)",
                    (enum_id, tag_id),
                )

            print(c["name"])


if __name__ == "__main__":
    main()

from lib import connect, insert_enum, read, tag_id, wipe_tag


def main():
    spells = read("spells.json")

    with connect() as conn, conn.cursor() as cur:
        spell_tag = tag_id(cur, "spell")
        wipe_tag(cur, spell_tag)

        for s in spells:
            tags = [spell_tag] + [tag_id(cur, c["index"]) for c in s.get("classes", [])]
            # told apart by the spell steps of the creation (cantrips / leveled spells)
            tags.append(tag_id(cur, "cantrip" if s["level"] == 0 else "leveled-spell"))
            metadata = {
                "index": s["index"],
                "level": s["level"],
                "school": s["school"]["index"],
                "casting_time": s["casting_time"],
                "range": s["range"],
                "components": s["components"],
                "material": s.get("material"),
                "duration": s["duration"],
                "concentration": s["concentration"],
                "ritual": s["ritual"],
                "attack_type": s.get("attack_type"),
                "damage": s.get("damage"),
                "dc": s.get("dc"),
                "area_of_effect": s.get("area_of_effect"),
                "heal_at_slot_level": s.get("heal_at_slot_level"),
                "higher_level": s.get("higher_level", []),
                "subclasses": [x["index"] for x in s.get("subclasses", [])],
            }
            insert_enum(
                cur,
                "spell",
                s["index"],
                s["name"] if s["level"] == 0 else f'{s["level"]} · {s["name"]}',
                "\n\n".join(s.get("desc", [])),
                metadata,
                tags,
            )
        print(len(spells), "spells")


if __name__ == "__main__":
    main()

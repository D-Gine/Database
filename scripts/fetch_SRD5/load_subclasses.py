from lib import connect, insert_enum, read, tag_id, wipe_tag


def main():
    subclasses = read("subclasses.json")
    levels = read("subclass_levels.json")

    with connect() as conn, conn.cursor() as cur:
        path_tag = tag_id(cur, "path")
        wipe_tag(cur, path_tag)

        for s in subclasses:
            class_index = s["class"]["index"]
            metadata = {
                "index": s["index"],
                "class": class_index,
                "flavor": s.get("subclass_flavor"),
                "spells": [
                    {
                        "spell": x["spell"]["index"],
                        "prerequisites": [p["index"] for p in x.get("prerequisites", [])],
                    }
                    for x in s.get("spells", [])
                ],
                "levels": [
                    {
                        "level": l["level"],
                        "features": [f["index"] for f in l.get("features", [])],
                    }
                    for l in sorted(levels[s["index"]], key=lambda l: l["level"])
                ],
            }
            insert_enum(
                cur,
                "subclass",
                s["index"],
                s["name"],
                "\n\n".join(s.get("desc", [])),
                metadata,
                [path_tag, tag_id(cur, class_index)],
            )
            print(s["name"])


if __name__ == "__main__":
    main()

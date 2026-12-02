from lib import connect, insert_enum, metadata_from, read, tag_id, text, wipe_tag


def main():
    races = read("races.json")
    subraces = read("subraces.json")
    traits = read("traits.json")

    with connect() as conn, conn.cursor() as cur:
        race_tag = tag_id(cur, "race")
        subrace_tag = tag_id(cur, "subrace")
        trait_tag = tag_id(cur, "trait")
        for t in (race_tag, subrace_tag, trait_tag):
            wipe_tag(cur, t)

        for r in races:
            insert_enum(
                cur,
                "race",
                r["index"],
                r["name"],
                text(r),
                metadata_from(r),
                [race_tag, tag_id(cur, r["index"])],
            )
        print(len(races), "races")

        for s in subraces:
            insert_enum(
                cur,
                "subrace",
                s["index"],
                s["name"],
                text(s),
                metadata_from(s),
                [subrace_tag, tag_id(cur, s["race"]["index"]), tag_id(cur, s["index"])],
            )
        print(len(subraces), "subraces")

        for t in traits:
            owners = [x["index"] for x in t.get("races", [])] + [
                x["index"] for x in t.get("subraces", [])
            ]
            insert_enum(
                cur,
                "trait",
                t["index"],
                t["name"],
                text(t),
                metadata_from(t),
                [trait_tag] + [tag_id(cur, o) for o in owners],
            )
        print(len(traits), "traits")


if __name__ == "__main__":
    main()

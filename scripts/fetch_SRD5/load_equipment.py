from lib import connect, insert_enum, metadata_from, read, tag_id, text, wipe_tag


def main():
    items = read("equipment.json")

    with connect() as conn, conn.cursor() as cur:
        object_tag = tag_id(cur, "object")
        wipe_tag(cur, object_tag)

        for e in items:
            category = e["equipment_category"]["index"]
            insert_enum(
                cur,
                "equipment",
                e["index"],
                e["name"],
                text(e),
                metadata_from(e),
                [object_tag, tag_id(cur, category)],
            )
        print(len(items), "equipment")


if __name__ == "__main__":
    main()

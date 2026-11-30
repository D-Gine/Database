from lib import connect, insert_enum, read, tag_id, wipe_tag


def main():
    features = read("features.json")

    with connect() as conn, conn.cursor() as cur:
        feature_tag = tag_id(cur, "feature")
        wipe_tag(cur, feature_tag)

        for f in features:
            class_index = f["class"]["index"]
            subclass = f.get("subclass")
            parent = f.get("parent")
            metadata = {
                "index": f["index"],
                "class": class_index,
                "subclass": subclass["index"] if subclass else None,
                "level": f.get("level"),
                "prerequisites": f.get("prerequisites", []),
                "parent": parent["index"] if parent else None,
                "choice": f.get("choice"),
            }
            insert_enum(
                cur,
                "feature",
                f["index"],
                f["name"],
                "\n\n".join(f.get("desc", [])),
                metadata,
                [feature_tag, tag_id(cur, class_index)],
            )
        print(len(features), "features")


if __name__ == "__main__":
    main()

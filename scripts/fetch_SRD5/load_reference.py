import re

from lib import connect, insert_enum, metadata_from, read, tag_id, text, wipe_tag


def slug(value):
    return re.sub(r"[^a-z0-9]+", "-", value.lower()).strip("-")


def index_of(ref):
    return ref["index"]


# Each resource becomes an enum, tagged with its kind and with the entities it is
# related to, so that a type can restrict its values (e.g. the proficiencies of a
# class, the skills of an ability). The tags of a resource never include its own
RESOURCES = [
    ("ability-scores.json", "ability_score", lambda d: [], lambda d: text(d)),
    ("skills.json", "skill", lambda d: [index_of(d["ability_score"])], lambda d: text(d)),
    (
        "proficiencies.json",
        "proficiency",
        # the class / race that grants it, and its type (proficiency-armor...)
        lambda d: [index_of(x) for x in d.get("classes", []) + d.get("races", [])]
        + ([f"proficiency-{slug(d['type'])}"] if d.get("type") else []),
        lambda d: "",
    ),
    (
        "languages.json",
        "language",
        lambda d: [slug(d["type"])] if d.get("type") else [],
        lambda d: text(d),
    ),
    ("alignments.json", "alignment", lambda d: [], lambda d: text(d)),
    (
        "backgrounds.json",
        "background",
        lambda d: [],
        # a background only has a feature, whose text describes it
        lambda d: "\n\n".join(
            part
            for part in [
                (d.get("feature") or {}).get("name", ""),
                "\n\n".join((d.get("feature") or {}).get("desc", [])),
            ]
            if part
        ),
    ),
    ("equipment-categories.json", "equipment_category", lambda d: [], lambda d: ""),
    ("feats.json", "feat", lambda d: [], lambda d: text(d)),
    ("weapon-properties.json", "weapon_property", lambda d: [], lambda d: text(d)),
    ("damage-types.json", "damage_type", lambda d: [], lambda d: text(d)),
    ("magic-schools.json", "magic_school", lambda d: [], lambda d: text(d)),
    (
        "magic-items.json",
        "magic_item",
        lambda d: [f"rarity-{slug(d['rarity']['name'])}"] if d.get("rarity") else [],
        lambda d: text(d),
    ),
    ("conditions.json", "condition", lambda d: [], lambda d: text(d)),
]


def main():
    with connect() as conn, conn.cursor() as cur:
        for filename, kind, extra_tags, description in RESOURCES:
            items = read(filename)
            kind_tag = tag_id(cur, kind)
            wipe_tag(cur, kind_tag)

            for d in items:
                tags = [kind_tag] + [tag_id(cur, t) for t in extra_tags(d)]
                insert_enum(
                    cur,
                    kind,
                    d["index"],
                    d["name"],
                    description(d),
                    metadata_from(d),
                    tags,
                )
            print(len(items), kind)


if __name__ == "__main__":
    main()

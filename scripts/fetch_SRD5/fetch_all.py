import json
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path

import requests

BASE = "https://www.dnd5eapi.co"
OUT = Path(__file__).parent / "data" / "srd2014"
WORKERS = 5

# data used by the character creation
REFERENCE_RESOURCES = [
    "ability-scores",
    "skills",
    "proficiencies",
    "languages",
    "alignments",
    "backgrounds",
    "equipment-categories",
    "feats",
    "weapon-properties",
    "damage-types",
    "magic-schools",
    "magic-items",
    "conditions",
]


def get(path):
    r = requests.get(BASE + path, timeout=30)
    r.raise_for_status()
    return r.json()


def dump(name, obj):
    with open(OUT / name, "w", encoding="utf-8") as f:
        json.dump(obj, f, indent=2, ensure_ascii=False, sort_keys=True)
        f.write("\n")


def fetch_resource(name):
    items = get(f"/api/2014/{name}")["results"]
    print(name, len(items))
    with ThreadPoolExecutor(WORKERS) as pool:
        details = list(pool.map(lambda i: get(i["url"]), items))
    details.sort(key=lambda d: d["index"])
    dump(f"{name}.json", details)
    return details


def fetch_levels(items, url_key, out_name):
    with ThreadPoolExecutor(WORKERS) as pool:
        levels = list(pool.map(lambda i: get(i[url_key]), items))
    dump(out_name, {i["index"]: l for i, l in zip(items, levels)})


def main():
    OUT.mkdir(parents=True, exist_ok=True)

    classes = fetch_resource("classes")
    fetch_levels(classes, "class_levels", "class_levels.json")

    subclasses = fetch_resource("subclasses")
    fetch_levels(subclasses, "subclass_levels", "subclass_levels.json")

    fetch_resource("features")
    fetch_resource("spells")
    fetch_resource("equipment")
    fetch_resource("races")
    fetch_resource("subraces")
    fetch_resource("traits")

    for name in REFERENCE_RESOURCES:
        fetch_resource(name)


if __name__ == "__main__":
    main()

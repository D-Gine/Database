"""Writes scripts/1_fill_test/creation_9d_detail_texts.sql from the SRD data in ./data.

Run it from anywhere once the SRD data is fetched (run_all.sh):
    python3 gen_detail_texts.py [output.sql]
"""
import json, os, sys

HERE = os.path.dirname(os.path.abspath(__file__))
D = os.path.join(HERE, "data", "srd2014") + os.sep
OUT = sys.argv[1] if len(sys.argv) > 1 else os.path.join(HERE, "..", "1_fill_test", "creation_9d_detail_texts.sql")
RULESET = "0e3196a0-f8d8-444f-a6b6-d5f6f81f6333"


def load(name):
    return json.load(open(D + name, encoding="utf-8"))


ABILITY = {a["index"]: a["full_name"] for a in load("ability-scores.json")}
PROF_TYPE = {p["index"]: p.get("type") for p in load("proficiencies.json")}

CLASS_SUMMARY = {
    "barbarian": "A primal warrior who channels fury into raw strength and endurance, shrugging off blows that would fell others.",
    "bard": "A charismatic performer whose music and words weave magic, inspiring allies and unravelling foes.",
    "cleric": "A servant of the divine who wields holy magic to heal, protect and smite in the name of a deity.",
    "druid": "A guardian of the natural world who calls on the power of the wilds and can take the shape of beasts.",
    "fighter": "A master of weapons and armor, trained in every fighting style and the most dependable presence on any battlefield.",
    "monk": "A disciplined martial artist who harnesses inner ki for swift strikes and uncanny agility, no weapon required.",
    "paladin": "A holy knight bound by a sacred oath, joining heavy armor and martial skill to divine power.",
    "ranger": "A wilderness hunter and tracker who stalks enemies with bow and blade and draws on the magic of nature.",
    "rogue": "A cunning specialist in stealth and precision who strikes from the shadows and slips past any lock or trap.",
    "sorcerer": "A spellcaster whose magic is an inborn gift, flowing from a bloodline or a strange power in their veins.",
    "warlock": "A seeker of forbidden knowledge who bargains with an otherworldly patron in exchange for eldritch power.",
    "wizard": "A scholarly mage who studies arcane lore and records spells in a spellbook, the broadest spellcaster of all.",
}

RACE_SUMMARY = {
    "dragonborn": "Proud descendants of dragons, with scaled bodies, a fearsome breath weapon and a fierce sense of clan honor.",
    "dwarf": "Stout, sturdy folk of mountain halls, famed for their craft, their resilience and their long memory of grudges.",
    "elf": "Graceful, long-lived beings with keen senses and a deep bond to magic and the natural world.",
    "gnome": "Small, curious tinkerers and illusionists, full of boundless energy and a love of invention.",
    "half-elf": "Walkers between two worlds, combining human ambition with elven grace and fitting in almost anywhere.",
    "half-orc": "Strong, enduring wanderers of mixed heritage, fierce in battle and hard to bring down.",
    "halfling": "Small, nimble and famously lucky folk who prize home, comfort and good company.",
    "human": "Adaptable and ambitious, the most widespread people, found in every walk of life and every kind of adventure.",
    "tiefling": "Heirs to an infernal bloodline, marked by horns and a tail, and used to being judged by their appearance.",
}

BACKGROUND_SUMMARY = {
    "acolyte": "You spent your life in the service of a temple, tending its rites and offering prayers to a deity or a pantheon.",
}

rows = []  # (kind_tag, name, description)


def fact(key, value):
    return f"{key}: {value}"


def join_names(refs):
    return ", ".join(r["name"] for r in refs)


def bonus_text(race):
    parts = [f"+{b['bonus']} {ABILITY[b['ability_score']['index']]}" for b in race.get("ability_bonuses", [])]
    opts = race.get("ability_bonus_options")
    if opts:
        words = {1: "one", 2: "two", 3: "three"}
        parts.append(f"+1 to {words[opts['choose']]} other ability scores of your choice")
    return ", ".join(parts)


# --- classes -------------------------------------------------------------
for c in load("classes.json"):
    facts = [fact("Hit die", f"d{c['hit_die']} per level")]
    saves = [ABILITY[p["index"].split("-")[-1]] for p in c["proficiencies"] if p["index"].startswith("saving-throw-")]
    facts.append(fact("Saving throws", ", ".join(saves)))
    for label, ptype in (("Armor", "Armor"), ("Weapons", "Weapons"), ("Tools", "Artisan's Tools")):
        names = [p["name"] for p in c["proficiencies"] if PROF_TYPE.get(p["index"]) == ptype]
        if names:
            facts.append(fact(label, ", ".join(names)))
    for i, choice in enumerate(c["proficiency_choices"]):
        facts.append(fact("Skills" if i == 0 else "Also", choice["desc"]))
    sc = c.get("spellcasting")
    if sc:
        lvl = sc.get("level", 1)
        suffix = "" if lvl == 1 else f" (from level {lvl})"
        facts.append(fact("Spellcasting", ABILITY[sc["spellcasting_ability"]["index"]] + suffix))
    else:
        facts.append(fact("Spellcasting", "None"))
    prereq = c.get("multi_classing", {}).get("prerequisites", [])
    if prereq:
        facts.append(
            fact("Multiclassing", ", ".join(f"{ABILITY[p['ability_score']['index']]} {p['minimum_score']}" for p in prereq))
        )
    desc = CLASS_SUMMARY[c["index"]] + "\n\n" + "\n".join(facts)
    rows.append(("class", c["name"], desc))

# --- races ---------------------------------------------------------------
for r in load("races.json"):
    facts = [fact("Ability scores", bonus_text(r)), fact("Size", r["size"]), fact("Speed", f"{r['speed']} ft")]
    langs = join_names(r["languages"])
    if r.get("language_options"):
        langs += f" + {r['language_options']['choose']} of your choice"
    facts.append(fact("Languages", langs))
    if r["traits"]:
        facts.append(fact("Traits", join_names(r["traits"])))
    if r["subraces"]:
        facts.append(fact("Subraces", join_names(r["subraces"])))
    desc = (
        RACE_SUMMARY[r["index"]]
        + "\n\n"
        + "\n".join(facts)
        + "\n\n## Age\n"
        + r["age"]
        + "\n\n## Alignment\n"
        + r["alignment"]
    )
    rows.append(("race", r["name"], desc))

# --- subraces ------------------------------------------------------------
for s in load("subraces.json"):
    facts = [fact("Ability scores", bonus_text(s)), fact("Race", s["race"]["name"])]
    traits = join_names(s.get("racial_traits", []))
    if traits:
        facts.append(fact("Traits", traits))
    rows.append(("subrace", s["name"], s["desc"].strip() + "\n\n" + "\n".join(facts)))

# --- backgrounds -----------------------------------------------------------
for b in load("backgrounds.json"):
    facts = []
    skills = [p["name"].replace("Skill: ", "") for p in b.get("starting_proficiencies", []) if p["name"].startswith("Skill:")]
    tools = [p["name"] for p in b.get("starting_proficiencies", []) if not p["name"].startswith("Skill:")]
    if skills:
        facts.append(fact("Skills", ", ".join(skills)))
    if tools:
        facts.append(fact("Tools", ", ".join(tools)))
    if b.get("language_options"):
        facts.append(fact("Languages", f"{b['language_options']['choose']} of your choice"))
    eq = [
        (f"{e['quantity']} " if e["quantity"] > 1 else "") + e["equipment"]["name"].lower()
        for e in b.get("starting_equipment", [])
    ]
    if eq:
        facts.append(fact("Equipment", ", ".join(eq)))
    if b.get("starting_gold") is not None or b.get("starting_equipment_options"):
        pass
    feature = b.get("feature") or {}
    desc = BACKGROUND_SUMMARY.get(b["index"], "") + "\n\n" + "\n".join(facts)
    if feature:
        desc += f"\n\n## Feature: {feature['name']}\n" + "\n\n".join(feature.get("desc", []))
    rows.append(("background", b["name"], desc.strip()))

# --- languages -------------------------------------------------------------
for l in load("languages.json"):
    speakers = ", ".join(l.get("typical_speakers", [])) or "various peoples"
    script = l.get("script") or "no script of its own"
    summary = f"A {l['type'].lower()} language, written in the {script} script and typically spoken by {speakers.lower()}."
    if not l.get("script"):
        summary = f"A {l['type'].lower()} language with no script of its own, typically spoken by {speakers.lower()}."
    facts = [fact("Type", l["type"]), fact("Script", l.get("script") or "None"), fact("Typical speakers", speakers)]
    rows.append(("language", l["name"], summary + "\n\n" + "\n".join(facts)))

# --- skills ----------------------------------------------------------------
for s in load("skills.json"):
    paras = s["desc"] if isinstance(s["desc"], list) else [s["desc"]]
    ability = ABILITY[s["ability_score"]["index"]]
    desc = paras[0] + "\n\n" + fact("Ability", ability)
    if len(paras) > 1:
        desc += "\n\n" + "\n\n".join(paras[1:])
    rows.append(("skill", s["name"], desc))

# --- ability scores ----------------------------------------------------------
for a in load("ability-scores.json"):
    paras = a["desc"] if isinstance(a["desc"], list) else [a["desc"]]
    facts = [fact("Abbreviation", a["name"])]
    if a.get("skills"):
        facts.append(fact("Skills", join_names(a["skills"])))
    else:
        facts.append(fact("Skills", "None"))
    desc = paras[0] + "\n\n" + "\n".join(facts)
    if len(paras) > 1:
        desc += "\n\n" + "\n\n".join(paras[1:])
    # the abbreviation is the enum name in the SRD (STR, DEX...)
    rows.append(("ability_score", a["name"], desc))


def q(text):
    assert "$d$" not in text
    return "$d$" + text + "$d$"


with open(OUT, "w", encoding="utf-8") as f:
    f.write(
        "-- Detailed descriptions of the SRD choices shown in the character sheet modals.\n"
        "-- Layout of a description (read by the front):\n"
        "--   first paragraph       short summary, shown on the choice tile\n"
        "--   'Key: value' lines    quick facts\n"
        "--   '## Title' + text     longer section\n"
        "-- Based on the SRD 5.1 (CC-BY-4.0); the summaries are original.\n\n"
    )
    for kind, name, desc in rows:
        f.write(
            "UPDATE public.enums SET description = " + q(desc) + "\n"
            f"WHERE ruleset_id = '{RULESET}' AND name = {q(name)}\n"
            "  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id "
            f"WHERE t.tag = '{kind}');\n\n"
        )
print(len(rows), "updates")

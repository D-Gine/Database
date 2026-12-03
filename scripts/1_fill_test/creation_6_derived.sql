-- Values of the sheet computed from the choices of the creation (dynamic components,
-- generated when the character is forged): ability modifiers, initiative, armor class,
-- saving throws, skills, passive perception, hit dice and proficiencies. The final
-- ability scores, the languages and the proficiency bonus come from creation_2_effects.sql.

INSERT INTO public.types VALUES ('2d8d1ebe-4eb1-5219-affb-2f08583887e9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Bonus', '{"min": -10, "max": 30}');
INSERT INTO public.types VALUES ('090f6682-ca4e-5798-8fb6-51fe6147c98d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Ability modifiers', '{"interface": {"str": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "dex": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "con": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "int": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "wis": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "cha": "2d8d1ebe-4eb1-5219-affb-2f08583887e9"}}');
INSERT INTO public.types VALUES ('9a9015e5-5e37-5a2b-acd4-8fd51dbee907', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Initiative', '{"min": -10, "max": 30}');
INSERT INTO public.types VALUES ('7872dcbd-b675-5c65-899a-b5e5cfecf372', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Armor class', '{"min": 0, "max": 50}');
INSERT INTO public.types VALUES ('39bf54f8-4499-5b39-9741-1fcfc0b17976', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Saving throws', '{"interface": {"str": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "dex": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "con": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "int": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "wis": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "cha": "2d8d1ebe-4eb1-5219-affb-2f08583887e9"}}');
INSERT INTO public.types VALUES ('7e67a4c9-1f2c-52ac-924f-2354f65426f5', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Skill bonuses', '{"interface": {"acrobatics": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "animal_handling": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "arcana": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "athletics": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "deception": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "history": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "insight": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "intimidation": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "investigation": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "medicine": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "nature": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "perception": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "performance": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "persuasion": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "religion": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "sleight_of_hand": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "stealth": "2d8d1ebe-4eb1-5219-affb-2f08583887e9", "survival": "2d8d1ebe-4eb1-5219-affb-2f08583887e9"}}');
INSERT INTO public.types VALUES ('23402b0b-d7d6-50f5-88c3-f11b2e294127', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Passive perception', '{"min": 0, "max": 50}');
INSERT INTO public.types VALUES ('9859e5a0-b512-5d3f-a49c-b1a28c8f62e5', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '01858199-d256-4071-90da-c212704bd7da', 'Hit dice', '{"max_length": 255}');
INSERT INTO public.types VALUES ('1d651b52-aa94-5264-b7d3-dc267c64935d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Proficiency', '{"tags": ["0c2a3351-caa7-5e33-a816-bdd906c87d6b"]}');
INSERT INTO public.types VALUES ('c6153968-18d6-58fa-8662-19ef0f79ecd2', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Other proficiencies', '{"type": "1d651b52-aa94-5264-b7d3-dc267c64935d"}');

INSERT INTO public.dynamic_components_templates VALUES ('36953c5e-3375-5d2f-8c2c-f760da13cf6e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Ability modifiers', 'Modifier of each ability', '090f6682-ca4e-5798-8fb6-51fe6147c98d');
INSERT INTO public.dynamic_components_templates VALUES ('6cd2fcea-f4a8-57d8-bebb-3e43e32f0b1e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Initiative', 'Dexterity modifier', '9a9015e5-5e37-5a2b-acd4-8fd51dbee907');
INSERT INTO public.dynamic_components_templates VALUES ('642dc249-d754-5309-abf4-c05dc690ba40', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Armor class', 'Armor, shield and unarmored defense', '7872dcbd-b675-5c65-899a-b5e5cfecf372');
INSERT INTO public.dynamic_components_templates VALUES ('8a204966-aee3-5404-ae67-d96dd070e51e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Saving throws', 'Saving throw bonuses', '39bf54f8-4499-5b39-9741-1fcfc0b17976');
INSERT INTO public.dynamic_components_templates VALUES ('9c4bca70-52f7-518a-b403-5cc64ba733e9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Skills', 'Bonus of each skill', '7e67a4c9-1f2c-52ac-924f-2354f65426f5');
INSERT INTO public.dynamic_components_templates VALUES ('1055bd23-bf20-58e6-a680-bd0cc4d6fff6', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Passive perception', '10 + Wisdom (Perception)', '23402b0b-d7d6-50f5-88c3-f11b2e294127');
INSERT INTO public.dynamic_components_templates VALUES ('e18a903a-a651-59d6-8584-4c03c5567ffa', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Hit dice', 'Hit dice of the classes', '9859e5a0-b512-5d3f-a49c-b1a28c8f62e5');
INSERT INTO public.dynamic_components_templates VALUES ('39505e1f-b0b3-50f2-8338-ce3f52f117ef', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Other proficiencies', 'Armor, weapons and tools', 'c6153968-18d6-58fa-8662-19ef0f79ecd2');

INSERT INTO public.component_dependency VALUES ('a345c59c-4bea-4bef-b0e9-36d774d9111e', '36953c5e-3375-5d2f-8c2c-f760da13cf6e');
INSERT INTO public.component_dependency VALUES ('a345c59c-4bea-4bef-b0e9-36d774d9111e', '6cd2fcea-f4a8-57d8-bebb-3e43e32f0b1e');
INSERT INTO public.component_dependency VALUES ('f2641311-dd7d-550d-b46f-c2cc70d76a8c', '642dc249-d754-5309-abf4-c05dc690ba40');
INSERT INTO public.component_dependency VALUES ('c1d8156c-ad1a-4df0-94e8-11dba7aae8f8', '8a204966-aee3-5404-ae67-d96dd070e51e');
INSERT INTO public.component_dependency VALUES ('a345c59c-4bea-4bef-b0e9-36d774d9111e', '9c4bca70-52f7-518a-b403-5cc64ba733e9');
INSERT INTO public.component_dependency VALUES ('a345c59c-4bea-4bef-b0e9-36d774d9111e', '1055bd23-bf20-58e6-a680-bd0cc4d6fff6');
INSERT INTO public.component_dependency VALUES ('c1d8156c-ad1a-4df0-94e8-11dba7aae8f8', 'e18a903a-a651-59d6-8584-4c03c5567ffa');
INSERT INTO public.component_dependency VALUES ('c1d8156c-ad1a-4df0-94e8-11dba7aae8f8', '39505e1f-b0b3-50f2-8338-ce3f52f117ef');

INSERT INTO public.type_generation_scripts VALUES ('d89fa956-367f-5d1d-bd14-5edcc59dd8b1', '090f6682-ca4e-5798-8fb6-51fe6147c98d', '# Modifier of each ability, from the final scores.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"
EQUIPMENT_TPL = "f2641311-dd7d-550d-b46f-c2cc70d76a8c"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
CLASS_SKILLS_TPL = "d76e7356-aa26-5d9e-8ebf-56d02d617ae9"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]

# race / subrace enum id -> ability bonuses
BONUSES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": {"str": 2, "cha": 1}, "5b88acf3-fa26-56a6-8d53-407d391712c6": {"con": 2}, "c0a22c17-2cd6-54c2-9838-b1399122052c": {"dex": 2}, "767c0a61-4e63-5aec-8bcc-e8ed80994eda": {"int": 2}, "1af969f3-4ae9-5d6b-96c0-c88128fc4868": {"cha": 2}, "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": {"str": 2, "con": 1}, "9a0234ed-fe5d-595c-85ea-7958f6959cfa": {"dex": 2}, "daef5906-3629-59e9-85d4-6658ba3542fb": {"str": 1, "dex": 1, "con": 1, "int": 1, "wis": 1, "cha": 1}, "87ab3a49-f4b3-5675-8748-7876be30b3f7": {"int": 1, "cha": 2}, "085a6142-f44e-52d7-b4ed-b7dc72f2f87d": {"int": 1}, "68194cd7-8c88-591d-8503-609f19560e19": {"wis": 1}, "15d08c10-bd90-5b93-8fc6-7466daea7a1d": {"cha": 1}, "e89964b5-5eda-5e4b-aea4-038bb7d1067d": {"con": 1}}
# ability enum id -> key of the base stats
ABILITY_KEY = {"1c708f64-e666-5e37-8ba5-50fb38e38315": "cha", "24822b42-1c6e-5269-b249-d0922da58d66": "con", "34f2640f-29e5-51e7-bea0-415f32fbefe4": "dex", "72597585-5881-5f1a-b0cc-aea874e0d4c7": "int", "b38359bf-0d65-5605-ac93-d6439db4e25f": "str", "c2a5e2a7-27fe-5945-8650-0fd5a44fab53": "wis"}

# Base stats + racial bonuses (race, subrace, half-elf choices), capped at 20.
# Empty while the base stats are not chosen yet.
def final_scores(component_list):
    stats = component_list.get(STATS_TPL)
    if type(stats) != "dict":
        return {}
    result = {}
    for key, score in stats.items():
        result[key] = score
    for tpl in [RACE_TPL] + SUBRACE_TPLS:
        chosen = component_list.get(tpl)
        if type(chosen) != "string":
            continue
        for key, bonus in BONUSES.get(chosen, {}).items():
            result[key] = result.get(key, 0) + bonus
    half = component_list.get(HALF_ELF_TPL)
    if type(half) == "dict":
        for ability in half.get("bonuses", []):
            key = ABILITY_KEY.get(ability)
            if key != None:
                result[key] = result.get(key, 0) + 1
    final = {}
    for key, score in result.items():
        final[key] = min(score, 20)
    return final

def modifier(score):
    return (score - 10) // 2

def generate_type(restrictions, component_list):
    scores = final_scores(component_list)
    result = {}
    for key in ["str", "dex", "con", "int", "wis", "cha"]:
        result[key] = modifier(scores.get(key, 10))
    return result
');
INSERT INTO public.type_generation_scripts VALUES ('7cc5ca4b-dce0-5b0c-84ba-3e60b40ee76f', '9a9015e5-5e37-5a2b-acd4-8fd51dbee907', '# Initiative: dexterity modifier.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"
EQUIPMENT_TPL = "f2641311-dd7d-550d-b46f-c2cc70d76a8c"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
CLASS_SKILLS_TPL = "d76e7356-aa26-5d9e-8ebf-56d02d617ae9"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]

# race / subrace enum id -> ability bonuses
BONUSES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": {"str": 2, "cha": 1}, "5b88acf3-fa26-56a6-8d53-407d391712c6": {"con": 2}, "c0a22c17-2cd6-54c2-9838-b1399122052c": {"dex": 2}, "767c0a61-4e63-5aec-8bcc-e8ed80994eda": {"int": 2}, "1af969f3-4ae9-5d6b-96c0-c88128fc4868": {"cha": 2}, "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": {"str": 2, "con": 1}, "9a0234ed-fe5d-595c-85ea-7958f6959cfa": {"dex": 2}, "daef5906-3629-59e9-85d4-6658ba3542fb": {"str": 1, "dex": 1, "con": 1, "int": 1, "wis": 1, "cha": 1}, "87ab3a49-f4b3-5675-8748-7876be30b3f7": {"int": 1, "cha": 2}, "085a6142-f44e-52d7-b4ed-b7dc72f2f87d": {"int": 1}, "68194cd7-8c88-591d-8503-609f19560e19": {"wis": 1}, "15d08c10-bd90-5b93-8fc6-7466daea7a1d": {"cha": 1}, "e89964b5-5eda-5e4b-aea4-038bb7d1067d": {"con": 1}}
# ability enum id -> key of the base stats
ABILITY_KEY = {"1c708f64-e666-5e37-8ba5-50fb38e38315": "cha", "24822b42-1c6e-5269-b249-d0922da58d66": "con", "34f2640f-29e5-51e7-bea0-415f32fbefe4": "dex", "72597585-5881-5f1a-b0cc-aea874e0d4c7": "int", "b38359bf-0d65-5605-ac93-d6439db4e25f": "str", "c2a5e2a7-27fe-5945-8650-0fd5a44fab53": "wis"}

# Base stats + racial bonuses (race, subrace, half-elf choices), capped at 20.
# Empty while the base stats are not chosen yet.
def final_scores(component_list):
    stats = component_list.get(STATS_TPL)
    if type(stats) != "dict":
        return {}
    result = {}
    for key, score in stats.items():
        result[key] = score
    for tpl in [RACE_TPL] + SUBRACE_TPLS:
        chosen = component_list.get(tpl)
        if type(chosen) != "string":
            continue
        for key, bonus in BONUSES.get(chosen, {}).items():
            result[key] = result.get(key, 0) + bonus
    half = component_list.get(HALF_ELF_TPL)
    if type(half) == "dict":
        for ability in half.get("bonuses", []):
            key = ABILITY_KEY.get(ability)
            if key != None:
                result[key] = result.get(key, 0) + 1
    final = {}
    for key, score in result.items():
        final[key] = min(score, 20)
    return final

def modifier(score):
    return (score - 10) // 2

def generate_type(restrictions, component_list):
    return modifier(final_scores(component_list).get("dex", 10))
');
INSERT INTO public.type_generation_scripts VALUES ('cae6df44-654d-5b02-b6d6-6d2e2046059e', '7872dcbd-b675-5c65-899a-b5e5cfecf372', '# Armor class: best of the armors owned (dexterity bonus limited by the armor) or
# the unarmored defense of the barbarian (con) and the monk (wis), plus 2 for a shield.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"
EQUIPMENT_TPL = "f2641311-dd7d-550d-b46f-c2cc70d76a8c"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
CLASS_SKILLS_TPL = "d76e7356-aa26-5d9e-8ebf-56d02d617ae9"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]

BARBARIAN = "d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0"
MONK = "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0"
SHIELD = "3998cb3d-efe5-576b-8fdd-7698059e2e15"
# equipment enum id -> [base, dexterity bonus allowed, max dexterity bonus (-1: none)]
ARMOR = {"1c1ff0fd-88ca-5e26-a3e4-a1377e76109d": [14, 1, 2], "8b62519a-e924-5fbf-899c-5f5ba8a2d1ad": [16, 0, -1], "1ff7968a-3372-5136-bf7e-d418f2bf9e43": [13, 1, 2], "09256b2d-7c40-5961-a2cc-fb771fe66abb": [15, 1, 2], "7204112d-ecb6-5b93-916d-9c0f6d45a5d3": [12, 1, 2], "bc7be4ad-1a0d-5c9c-be79-7f48de530226": [11, 1, -1], "f8d1497b-612b-5212-ab05-671be35dc869": [11, 1, -1], "7f409944-558d-50eb-8cc7-7670b06b439e": [18, 0, -1], "ea8999c9-03aa-5925-91ce-d7debd2922a2": [14, 0, -1], "a2d3f5ef-9ebf-533d-8e66-aac49ce42506": [14, 1, 2], "36e3b6fc-cab7-5c3c-be30-08dc8ec84c7e": [17, 0, -1], "410f5ada-308c-551f-997e-b7c8f1aa0ebf": [12, 1, -1]}

# race / subrace enum id -> ability bonuses
BONUSES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": {"str": 2, "cha": 1}, "5b88acf3-fa26-56a6-8d53-407d391712c6": {"con": 2}, "c0a22c17-2cd6-54c2-9838-b1399122052c": {"dex": 2}, "767c0a61-4e63-5aec-8bcc-e8ed80994eda": {"int": 2}, "1af969f3-4ae9-5d6b-96c0-c88128fc4868": {"cha": 2}, "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": {"str": 2, "con": 1}, "9a0234ed-fe5d-595c-85ea-7958f6959cfa": {"dex": 2}, "daef5906-3629-59e9-85d4-6658ba3542fb": {"str": 1, "dex": 1, "con": 1, "int": 1, "wis": 1, "cha": 1}, "87ab3a49-f4b3-5675-8748-7876be30b3f7": {"int": 1, "cha": 2}, "085a6142-f44e-52d7-b4ed-b7dc72f2f87d": {"int": 1}, "68194cd7-8c88-591d-8503-609f19560e19": {"wis": 1}, "15d08c10-bd90-5b93-8fc6-7466daea7a1d": {"cha": 1}, "e89964b5-5eda-5e4b-aea4-038bb7d1067d": {"con": 1}}
# ability enum id -> key of the base stats
ABILITY_KEY = {"1c708f64-e666-5e37-8ba5-50fb38e38315": "cha", "24822b42-1c6e-5269-b249-d0922da58d66": "con", "34f2640f-29e5-51e7-bea0-415f32fbefe4": "dex", "72597585-5881-5f1a-b0cc-aea874e0d4c7": "int", "b38359bf-0d65-5605-ac93-d6439db4e25f": "str", "c2a5e2a7-27fe-5945-8650-0fd5a44fab53": "wis"}

# Base stats + racial bonuses (race, subrace, half-elf choices), capped at 20.
# Empty while the base stats are not chosen yet.
def final_scores(component_list):
    stats = component_list.get(STATS_TPL)
    if type(stats) != "dict":
        return {}
    result = {}
    for key, score in stats.items():
        result[key] = score
    for tpl in [RACE_TPL] + SUBRACE_TPLS:
        chosen = component_list.get(tpl)
        if type(chosen) != "string":
            continue
        for key, bonus in BONUSES.get(chosen, {}).items():
            result[key] = result.get(key, 0) + bonus
    half = component_list.get(HALF_ELF_TPL)
    if type(half) == "dict":
        for ability in half.get("bonuses", []):
            key = ABILITY_KEY.get(ability)
            if key != None:
                result[key] = result.get(key, 0) + 1
    final = {}
    for key, score in result.items():
        final[key] = min(score, 20)
    return final

def modifier(score):
    return (score - 10) // 2

def generate_type(restrictions, component_list):
    scores = final_scores(component_list)
    dex = modifier(scores.get("dex", 10))
    con = modifier(scores.get("con", 10))
    wis = modifier(scores.get("wis", 10))

    owned = []
    equipment = component_list.get(EQUIPMENT_TPL)
    if type(equipment) == "dict":
        for entry in equipment.get("items", []):
            owned.append(entry.get("item"))

    best = -1
    shield = False
    for item in owned:
        if item == SHIELD:
            shield = True
            continue
        data = ARMOR.get(item)
        if data == None:
            continue
        armor = data[0]
        if data[1] == 1:
            bonus = dex
            if data[2] >= 0:
                bonus = min(bonus, data[2])
            armor += bonus
        best = max(best, armor)

    unarmored = 10 + dex
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict":
        for entry in classes.get("classes", []):
            if entry.get("class") == BARBARIAN:
                unarmored = max(unarmored, 10 + dex + con)
            if entry.get("class") == MONK and not shield:
                unarmored = max(unarmored, 10 + dex + wis)

    result = max(best, unarmored)
    if shield:
        result += 2
    return result
');
INSERT INTO public.type_generation_scripts VALUES ('b5fc9cc4-4c9f-51a2-ac81-247503902732', '39bf54f8-4499-5b39-9741-1fcfc0b17976', '# Saving throws: ability modifier, plus the proficiency bonus for the two abilities
# of the first class.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"
EQUIPMENT_TPL = "f2641311-dd7d-550d-b46f-c2cc70d76a8c"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
CLASS_SKILLS_TPL = "d76e7356-aa26-5d9e-8ebf-56d02d617ae9"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]

# class enum id -> proficient saving throws
SAVES = {"d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": ["str", "con"], "1c2cef43-d65a-5928-abe2-e55a42f9c338": ["dex", "cha"], "f403c852-de2f-5c7a-a64a-395f2a2fd205": ["wis", "cha"], "784109dc-7d59-539e-ad3e-f17df258e20b": ["int", "wis"], "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": ["str", "con"], "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": ["str", "dex"], "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": ["wis", "cha"], "45f6b04b-bdc2-59d6-ad09-befc91734d86": ["str", "dex"], "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": ["dex", "int"], "ca5ada7e-8799-5edf-8389-31238fc95724": ["con", "cha"], "5cf1b3b8-e559-569c-8b0a-37123cea5c43": ["wis", "cha"], "6d25954b-3fb8-5b2c-9d82-fcea41264407": ["int", "wis"]}

# race / subrace enum id -> ability bonuses
BONUSES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": {"str": 2, "cha": 1}, "5b88acf3-fa26-56a6-8d53-407d391712c6": {"con": 2}, "c0a22c17-2cd6-54c2-9838-b1399122052c": {"dex": 2}, "767c0a61-4e63-5aec-8bcc-e8ed80994eda": {"int": 2}, "1af969f3-4ae9-5d6b-96c0-c88128fc4868": {"cha": 2}, "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": {"str": 2, "con": 1}, "9a0234ed-fe5d-595c-85ea-7958f6959cfa": {"dex": 2}, "daef5906-3629-59e9-85d4-6658ba3542fb": {"str": 1, "dex": 1, "con": 1, "int": 1, "wis": 1, "cha": 1}, "87ab3a49-f4b3-5675-8748-7876be30b3f7": {"int": 1, "cha": 2}, "085a6142-f44e-52d7-b4ed-b7dc72f2f87d": {"int": 1}, "68194cd7-8c88-591d-8503-609f19560e19": {"wis": 1}, "15d08c10-bd90-5b93-8fc6-7466daea7a1d": {"cha": 1}, "e89964b5-5eda-5e4b-aea4-038bb7d1067d": {"con": 1}}
# ability enum id -> key of the base stats
ABILITY_KEY = {"1c708f64-e666-5e37-8ba5-50fb38e38315": "cha", "24822b42-1c6e-5269-b249-d0922da58d66": "con", "34f2640f-29e5-51e7-bea0-415f32fbefe4": "dex", "72597585-5881-5f1a-b0cc-aea874e0d4c7": "int", "b38359bf-0d65-5605-ac93-d6439db4e25f": "str", "c2a5e2a7-27fe-5945-8650-0fd5a44fab53": "wis"}

# Base stats + racial bonuses (race, subrace, half-elf choices), capped at 20.
# Empty while the base stats are not chosen yet.
def final_scores(component_list):
    stats = component_list.get(STATS_TPL)
    if type(stats) != "dict":
        return {}
    result = {}
    for key, score in stats.items():
        result[key] = score
    for tpl in [RACE_TPL] + SUBRACE_TPLS:
        chosen = component_list.get(tpl)
        if type(chosen) != "string":
            continue
        for key, bonus in BONUSES.get(chosen, {}).items():
            result[key] = result.get(key, 0) + bonus
    half = component_list.get(HALF_ELF_TPL)
    if type(half) == "dict":
        for ability in half.get("bonuses", []):
            key = ABILITY_KEY.get(ability)
            if key != None:
                result[key] = result.get(key, 0) + 1
    final = {}
    for key, score in result.items():
        final[key] = min(score, 20)
    return final

def modifier(score):
    return (score - 10) // 2
def proficiency_bonus(component_list):
    level = component_list.get(LEVEL_TPL)
    if type(level) != "int":
        return 2
    return 2 + (max(level, 1) - 1) // 4

def generate_type(restrictions, component_list):
    scores = final_scores(component_list)
    proficient = []
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict" and len(classes.get("classes", [])) > 0:
        proficient = SAVES.get(classes["classes"][0].get("class"), [])
    bonus = proficiency_bonus(component_list)
    result = {}
    for key in ["str", "dex", "con", "int", "wis", "cha"]:
        result[key] = modifier(scores.get(key, 10)) + (bonus if key in proficient else 0)
    return result
');
INSERT INTO public.type_generation_scripts VALUES ('3f049c72-56a2-50d5-887b-5a587de57e83', '7e67a4c9-1f2c-52ac-924f-2354f65426f5', '# Skill bonuses: ability modifier, plus the proficiency bonus for the skills of the
# class, the background, the race and the half-elf choices.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"
EQUIPMENT_TPL = "f2641311-dd7d-550d-b46f-c2cc70d76a8c"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
CLASS_SKILLS_TPL = "d76e7356-aa26-5d9e-8ebf-56d02d617ae9"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]


# skill enum id -> name / key of the sheet / ability
SKILL_NAME = {"c928e350-561d-5485-9d90-a5228f4ee621": "Acrobatics", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f": "Animal Handling", "48b7186b-c177-5b1a-b433-d95264086e86": "Arcana", "9dfb404d-be8d-5c85-9e64-d1ba361eceba": "Athletics", "77c68d62-82f0-5f50-8842-7594c1daab72": "Deception", "022e5abb-3fe6-542c-ba40-6a42de85628f": "History", "5162929e-6da6-5664-a3d3-728a3cc2eb72": "Insight", "05919342-bb56-516e-aa17-16bf81bfde9d": "Intimidation", "8aa340a4-0ae5-5473-b6af-53debb62a842": "Investigation", "2dbad918-966e-582a-96b0-59e4b5e0dbec": "Medicine", "3b024dc8-57a3-532c-a4d5-04612cb65967": "Nature", "992f595f-b58d-591e-a4f2-9f5f381a2b11": "Perception", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53": "Performance", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb": "Persuasion", "a77ee081-9796-59f3-ab5f-21571899ca95": "Religion", "3702c512-4f8e-5eb6-a805-023968e37970": "Sleight of Hand", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0": "Stealth", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e": "Survival"}
SKILL_KEY = {"c928e350-561d-5485-9d90-a5228f4ee621": "acrobatics", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f": "animal_handling", "48b7186b-c177-5b1a-b433-d95264086e86": "arcana", "9dfb404d-be8d-5c85-9e64-d1ba361eceba": "athletics", "77c68d62-82f0-5f50-8842-7594c1daab72": "deception", "022e5abb-3fe6-542c-ba40-6a42de85628f": "history", "5162929e-6da6-5664-a3d3-728a3cc2eb72": "insight", "05919342-bb56-516e-aa17-16bf81bfde9d": "intimidation", "8aa340a4-0ae5-5473-b6af-53debb62a842": "investigation", "2dbad918-966e-582a-96b0-59e4b5e0dbec": "medicine", "3b024dc8-57a3-532c-a4d5-04612cb65967": "nature", "992f595f-b58d-591e-a4f2-9f5f381a2b11": "perception", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53": "performance", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb": "persuasion", "a77ee081-9796-59f3-ab5f-21571899ca95": "religion", "3702c512-4f8e-5eb6-a805-023968e37970": "sleight_of_hand", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0": "stealth", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e": "survival"}
SKILL_ABILITY = {"c928e350-561d-5485-9d90-a5228f4ee621": "dex", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f": "wis", "48b7186b-c177-5b1a-b433-d95264086e86": "int", "9dfb404d-be8d-5c85-9e64-d1ba361eceba": "str", "77c68d62-82f0-5f50-8842-7594c1daab72": "cha", "022e5abb-3fe6-542c-ba40-6a42de85628f": "int", "5162929e-6da6-5664-a3d3-728a3cc2eb72": "wis", "05919342-bb56-516e-aa17-16bf81bfde9d": "cha", "8aa340a4-0ae5-5473-b6af-53debb62a842": "int", "2dbad918-966e-582a-96b0-59e4b5e0dbec": "wis", "3b024dc8-57a3-532c-a4d5-04612cb65967": "int", "992f595f-b58d-591e-a4f2-9f5f381a2b11": "wis", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53": "cha", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb": "cha", "a77ee081-9796-59f3-ab5f-21571899ca95": "int", "3702c512-4f8e-5eb6-a805-023968e37970": "dex", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0": "dex", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e": "wis"}
# background enum id -> skill proficiencies
BG_SKILLS = {"049cce02-6b53-52fd-98a1-321a425fe15f": ["5162929e-6da6-5664-a3d3-728a3cc2eb72", "a77ee081-9796-59f3-ab5f-21571899ca95"]}
# race / subrace enum id -> skill proficiencies of its traits
RACE_SKILLS = {"c0a22c17-2cd6-54c2-9838-b1399122052c": ["992f595f-b58d-591e-a4f2-9f5f381a2b11"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["05919342-bb56-516e-aa17-16bf81bfde9d"]}

def as_list(value):
    if type(value) == "list":
        return value
    if type(value) == "string":
        return [value]
    return []

# Skill proficiencies of the choices made before the step `skip`.
def chosen_skills(component_list, skip):
    taken = []
    if skip != CLASS_SKILLS_TPL:
        taken += as_list(component_list.get(CLASS_SKILLS_TPL))
    half = component_list.get(HALF_ELF_TPL)
    if skip != HALF_ELF_TPL and type(half) == "dict":
        taken += as_list(half.get("skills"))
    return taken

# Every skill proficiency of the character (duplicates counted once).
def skill_profs(component_list):
    result = []
    sources = chosen_skills(component_list, "")
    background = component_list.get(BACKGROUND_TPL)
    sources += BG_SKILLS.get(background, [])
    for tpl in [RACE_TPL] + SUBRACE_TPLS:
        sources += RACE_SKILLS.get(component_list.get(tpl), [])
    for skill in sources:
        if skill not in result:
            result.append(skill)
    return result

# race / subrace enum id -> ability bonuses
BONUSES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": {"str": 2, "cha": 1}, "5b88acf3-fa26-56a6-8d53-407d391712c6": {"con": 2}, "c0a22c17-2cd6-54c2-9838-b1399122052c": {"dex": 2}, "767c0a61-4e63-5aec-8bcc-e8ed80994eda": {"int": 2}, "1af969f3-4ae9-5d6b-96c0-c88128fc4868": {"cha": 2}, "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": {"str": 2, "con": 1}, "9a0234ed-fe5d-595c-85ea-7958f6959cfa": {"dex": 2}, "daef5906-3629-59e9-85d4-6658ba3542fb": {"str": 1, "dex": 1, "con": 1, "int": 1, "wis": 1, "cha": 1}, "87ab3a49-f4b3-5675-8748-7876be30b3f7": {"int": 1, "cha": 2}, "085a6142-f44e-52d7-b4ed-b7dc72f2f87d": {"int": 1}, "68194cd7-8c88-591d-8503-609f19560e19": {"wis": 1}, "15d08c10-bd90-5b93-8fc6-7466daea7a1d": {"cha": 1}, "e89964b5-5eda-5e4b-aea4-038bb7d1067d": {"con": 1}}
# ability enum id -> key of the base stats
ABILITY_KEY = {"1c708f64-e666-5e37-8ba5-50fb38e38315": "cha", "24822b42-1c6e-5269-b249-d0922da58d66": "con", "34f2640f-29e5-51e7-bea0-415f32fbefe4": "dex", "72597585-5881-5f1a-b0cc-aea874e0d4c7": "int", "b38359bf-0d65-5605-ac93-d6439db4e25f": "str", "c2a5e2a7-27fe-5945-8650-0fd5a44fab53": "wis"}

# Base stats + racial bonuses (race, subrace, half-elf choices), capped at 20.
# Empty while the base stats are not chosen yet.
def final_scores(component_list):
    stats = component_list.get(STATS_TPL)
    if type(stats) != "dict":
        return {}
    result = {}
    for key, score in stats.items():
        result[key] = score
    for tpl in [RACE_TPL] + SUBRACE_TPLS:
        chosen = component_list.get(tpl)
        if type(chosen) != "string":
            continue
        for key, bonus in BONUSES.get(chosen, {}).items():
            result[key] = result.get(key, 0) + bonus
    half = component_list.get(HALF_ELF_TPL)
    if type(half) == "dict":
        for ability in half.get("bonuses", []):
            key = ABILITY_KEY.get(ability)
            if key != None:
                result[key] = result.get(key, 0) + 1
    final = {}
    for key, score in result.items():
        final[key] = min(score, 20)
    return final

def modifier(score):
    return (score - 10) // 2
def proficiency_bonus(component_list):
    level = component_list.get(LEVEL_TPL)
    if type(level) != "int":
        return 2
    return 2 + (max(level, 1) - 1) // 4

def generate_type(restrictions, component_list):
    scores = final_scores(component_list)
    profs = skill_profs(component_list)
    bonus = proficiency_bonus(component_list)
    result = {}
    for skill, key in SKILL_KEY.items():
        value = modifier(scores.get(SKILL_ABILITY[skill], 10))
        if skill in profs:
            value += bonus
        result[key] = value
    return result
');
INSERT INTO public.type_generation_scripts VALUES ('508b79fd-8d50-5c98-a408-3ccef532bc17', '23402b0b-d7d6-50f5-88c3-f11b2e294127', '# Passive perception: 10 + the perception bonus.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"
EQUIPMENT_TPL = "f2641311-dd7d-550d-b46f-c2cc70d76a8c"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
CLASS_SKILLS_TPL = "d76e7356-aa26-5d9e-8ebf-56d02d617ae9"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]

PERCEPTION = "992f595f-b58d-591e-a4f2-9f5f381a2b11"

# skill enum id -> name / key of the sheet / ability
SKILL_NAME = {"c928e350-561d-5485-9d90-a5228f4ee621": "Acrobatics", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f": "Animal Handling", "48b7186b-c177-5b1a-b433-d95264086e86": "Arcana", "9dfb404d-be8d-5c85-9e64-d1ba361eceba": "Athletics", "77c68d62-82f0-5f50-8842-7594c1daab72": "Deception", "022e5abb-3fe6-542c-ba40-6a42de85628f": "History", "5162929e-6da6-5664-a3d3-728a3cc2eb72": "Insight", "05919342-bb56-516e-aa17-16bf81bfde9d": "Intimidation", "8aa340a4-0ae5-5473-b6af-53debb62a842": "Investigation", "2dbad918-966e-582a-96b0-59e4b5e0dbec": "Medicine", "3b024dc8-57a3-532c-a4d5-04612cb65967": "Nature", "992f595f-b58d-591e-a4f2-9f5f381a2b11": "Perception", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53": "Performance", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb": "Persuasion", "a77ee081-9796-59f3-ab5f-21571899ca95": "Religion", "3702c512-4f8e-5eb6-a805-023968e37970": "Sleight of Hand", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0": "Stealth", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e": "Survival"}
SKILL_KEY = {"c928e350-561d-5485-9d90-a5228f4ee621": "acrobatics", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f": "animal_handling", "48b7186b-c177-5b1a-b433-d95264086e86": "arcana", "9dfb404d-be8d-5c85-9e64-d1ba361eceba": "athletics", "77c68d62-82f0-5f50-8842-7594c1daab72": "deception", "022e5abb-3fe6-542c-ba40-6a42de85628f": "history", "5162929e-6da6-5664-a3d3-728a3cc2eb72": "insight", "05919342-bb56-516e-aa17-16bf81bfde9d": "intimidation", "8aa340a4-0ae5-5473-b6af-53debb62a842": "investigation", "2dbad918-966e-582a-96b0-59e4b5e0dbec": "medicine", "3b024dc8-57a3-532c-a4d5-04612cb65967": "nature", "992f595f-b58d-591e-a4f2-9f5f381a2b11": "perception", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53": "performance", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb": "persuasion", "a77ee081-9796-59f3-ab5f-21571899ca95": "religion", "3702c512-4f8e-5eb6-a805-023968e37970": "sleight_of_hand", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0": "stealth", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e": "survival"}
SKILL_ABILITY = {"c928e350-561d-5485-9d90-a5228f4ee621": "dex", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f": "wis", "48b7186b-c177-5b1a-b433-d95264086e86": "int", "9dfb404d-be8d-5c85-9e64-d1ba361eceba": "str", "77c68d62-82f0-5f50-8842-7594c1daab72": "cha", "022e5abb-3fe6-542c-ba40-6a42de85628f": "int", "5162929e-6da6-5664-a3d3-728a3cc2eb72": "wis", "05919342-bb56-516e-aa17-16bf81bfde9d": "cha", "8aa340a4-0ae5-5473-b6af-53debb62a842": "int", "2dbad918-966e-582a-96b0-59e4b5e0dbec": "wis", "3b024dc8-57a3-532c-a4d5-04612cb65967": "int", "992f595f-b58d-591e-a4f2-9f5f381a2b11": "wis", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53": "cha", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb": "cha", "a77ee081-9796-59f3-ab5f-21571899ca95": "int", "3702c512-4f8e-5eb6-a805-023968e37970": "dex", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0": "dex", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e": "wis"}
# background enum id -> skill proficiencies
BG_SKILLS = {"049cce02-6b53-52fd-98a1-321a425fe15f": ["5162929e-6da6-5664-a3d3-728a3cc2eb72", "a77ee081-9796-59f3-ab5f-21571899ca95"]}
# race / subrace enum id -> skill proficiencies of its traits
RACE_SKILLS = {"c0a22c17-2cd6-54c2-9838-b1399122052c": ["992f595f-b58d-591e-a4f2-9f5f381a2b11"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["05919342-bb56-516e-aa17-16bf81bfde9d"]}

def as_list(value):
    if type(value) == "list":
        return value
    if type(value) == "string":
        return [value]
    return []

# Skill proficiencies of the choices made before the step `skip`.
def chosen_skills(component_list, skip):
    taken = []
    if skip != CLASS_SKILLS_TPL:
        taken += as_list(component_list.get(CLASS_SKILLS_TPL))
    half = component_list.get(HALF_ELF_TPL)
    if skip != HALF_ELF_TPL and type(half) == "dict":
        taken += as_list(half.get("skills"))
    return taken

# Every skill proficiency of the character (duplicates counted once).
def skill_profs(component_list):
    result = []
    sources = chosen_skills(component_list, "")
    background = component_list.get(BACKGROUND_TPL)
    sources += BG_SKILLS.get(background, [])
    for tpl in [RACE_TPL] + SUBRACE_TPLS:
        sources += RACE_SKILLS.get(component_list.get(tpl), [])
    for skill in sources:
        if skill not in result:
            result.append(skill)
    return result

# race / subrace enum id -> ability bonuses
BONUSES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": {"str": 2, "cha": 1}, "5b88acf3-fa26-56a6-8d53-407d391712c6": {"con": 2}, "c0a22c17-2cd6-54c2-9838-b1399122052c": {"dex": 2}, "767c0a61-4e63-5aec-8bcc-e8ed80994eda": {"int": 2}, "1af969f3-4ae9-5d6b-96c0-c88128fc4868": {"cha": 2}, "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": {"str": 2, "con": 1}, "9a0234ed-fe5d-595c-85ea-7958f6959cfa": {"dex": 2}, "daef5906-3629-59e9-85d4-6658ba3542fb": {"str": 1, "dex": 1, "con": 1, "int": 1, "wis": 1, "cha": 1}, "87ab3a49-f4b3-5675-8748-7876be30b3f7": {"int": 1, "cha": 2}, "085a6142-f44e-52d7-b4ed-b7dc72f2f87d": {"int": 1}, "68194cd7-8c88-591d-8503-609f19560e19": {"wis": 1}, "15d08c10-bd90-5b93-8fc6-7466daea7a1d": {"cha": 1}, "e89964b5-5eda-5e4b-aea4-038bb7d1067d": {"con": 1}}
# ability enum id -> key of the base stats
ABILITY_KEY = {"1c708f64-e666-5e37-8ba5-50fb38e38315": "cha", "24822b42-1c6e-5269-b249-d0922da58d66": "con", "34f2640f-29e5-51e7-bea0-415f32fbefe4": "dex", "72597585-5881-5f1a-b0cc-aea874e0d4c7": "int", "b38359bf-0d65-5605-ac93-d6439db4e25f": "str", "c2a5e2a7-27fe-5945-8650-0fd5a44fab53": "wis"}

# Base stats + racial bonuses (race, subrace, half-elf choices), capped at 20.
# Empty while the base stats are not chosen yet.
def final_scores(component_list):
    stats = component_list.get(STATS_TPL)
    if type(stats) != "dict":
        return {}
    result = {}
    for key, score in stats.items():
        result[key] = score
    for tpl in [RACE_TPL] + SUBRACE_TPLS:
        chosen = component_list.get(tpl)
        if type(chosen) != "string":
            continue
        for key, bonus in BONUSES.get(chosen, {}).items():
            result[key] = result.get(key, 0) + bonus
    half = component_list.get(HALF_ELF_TPL)
    if type(half) == "dict":
        for ability in half.get("bonuses", []):
            key = ABILITY_KEY.get(ability)
            if key != None:
                result[key] = result.get(key, 0) + 1
    final = {}
    for key, score in result.items():
        final[key] = min(score, 20)
    return final

def modifier(score):
    return (score - 10) // 2
def proficiency_bonus(component_list):
    level = component_list.get(LEVEL_TPL)
    if type(level) != "int":
        return 2
    return 2 + (max(level, 1) - 1) // 4

def generate_type(restrictions, component_list):
    bonus = modifier(final_scores(component_list).get("wis", 10))
    if PERCEPTION in skill_profs(component_list):
        bonus += proficiency_bonus(component_list)
    return 10 + bonus
');
INSERT INTO public.type_generation_scripts VALUES ('b3e16b20-85c9-575f-80ec-71efa4284df4', '9859e5a0-b512-5d3f-a49c-b1a28c8f62e5', '# Hit dice: one die per class level, grouped by class (3d8 + 2d6).
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"
EQUIPMENT_TPL = "f2641311-dd7d-550d-b46f-c2cc70d76a8c"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
CLASS_SKILLS_TPL = "d76e7356-aa26-5d9e-8ebf-56d02d617ae9"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]

# class enum id -> hit die
HIT_DIE = {"d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": 12, "1c2cef43-d65a-5928-abe2-e55a42f9c338": 8, "f403c852-de2f-5c7a-a64a-395f2a2fd205": 8, "784109dc-7d59-539e-ad3e-f17df258e20b": 8, "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": 10, "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": 8, "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": 10, "45f6b04b-bdc2-59d6-ad09-befc91734d86": 10, "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": 8, "ca5ada7e-8799-5edf-8389-31238fc95724": 6, "5cf1b3b8-e559-569c-8b0a-37123cea5c43": 8, "6d25954b-3fb8-5b2c-9d82-fcea41264407": 6}

def generate_type(restrictions, component_list):
    classes = component_list.get(CLASS_TPL)
    parts = []
    if type(classes) == "dict":
        for entry in classes.get("classes", []):
            die = HIT_DIE.get(entry.get("class"))
            if die != None:
                parts.append("{}d{}".format(entry.get("level", 0), die))
    return " + ".join(parts)
');
INSERT INTO public.type_generation_scripts VALUES ('0393f4f0-754f-5710-83dc-2a6b36981c65', 'c6153968-18d6-58fa-8662-19ef0f79ecd2', '# Armor, weapon and tool proficiencies of the first class and of the race.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"
EQUIPMENT_TPL = "f2641311-dd7d-550d-b46f-c2cc70d76a8c"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
CLASS_SKILLS_TPL = "d76e7356-aa26-5d9e-8ebf-56d02d617ae9"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]

# class enum id -> proficiencies (saving throws and skills excluded)
CLASS_PROFS = {"d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": ["d230f38a-e4c6-5078-a51b-fa689b5092c5", "0f2b51f4-2a4d-584b-9b68-d89aa56b3e0e", "4fc8cfd5-d4f4-510a-b220-00a3b84f6671", "f06c5344-ad58-526c-a06a-7ed8321cefee", "fbc2ffed-6ed0-586a-bd21-c43a6a9d1725"], "1c2cef43-d65a-5928-abe2-e55a42f9c338": ["d230f38a-e4c6-5078-a51b-fa689b5092c5", "f06c5344-ad58-526c-a06a-7ed8321cefee", "d3de836d-a2d0-5801-90f3-0392217873c9", "b6534f54-5973-5cec-b1ec-8addaa339e80", "188f5750-268f-5fcd-8bb5-30ab8fdb846a", "3163f7ee-075a-52ab-b3bc-4d50b8a4819c"], "f403c852-de2f-5c7a-a64a-395f2a2fd205": ["d230f38a-e4c6-5078-a51b-fa689b5092c5", "0f2b51f4-2a4d-584b-9b68-d89aa56b3e0e", "4fc8cfd5-d4f4-510a-b220-00a3b84f6671", "f06c5344-ad58-526c-a06a-7ed8321cefee"], "784109dc-7d59-539e-ad3e-f17df258e20b": ["d230f38a-e4c6-5078-a51b-fa689b5092c5", "0f2b51f4-2a4d-584b-9b68-d89aa56b3e0e", "4fc8cfd5-d4f4-510a-b220-00a3b84f6671", "7637ab2e-1448-5b5d-b0ea-1209300c826c", "e177dda0-9587-5b71-a7f5-89a5cd1e6514", "ace0f2b1-46f9-522d-81d5-709ca5744e91", "e6a631be-750d-506f-a1dc-5bc5fa3fa941", "afc76c28-5b83-5f8a-8cdb-32d5934e4393", "0d689f87-befd-5b43-90ce-29cbab77aa11", "af76ab42-2be9-528a-bd81-af5eae23abc4", "24beceb8-0ff1-5eaa-a3d0-3fcbdcc181f7", "3c2aeece-1e1f-5eb7-8be6-6368d0f10aa8", "c9e84540-bbaa-503f-be12-b38ee46582aa", "3d6ccef2-e659-56cb-aacf-839fee838de5"], "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": ["8e7dcae6-2a21-577e-9212-fd01aa749283", "4fc8cfd5-d4f4-510a-b220-00a3b84f6671", "f06c5344-ad58-526c-a06a-7ed8321cefee", "fbc2ffed-6ed0-586a-bd21-c43a6a9d1725"], "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": ["f06c5344-ad58-526c-a06a-7ed8321cefee", "188f5750-268f-5fcd-8bb5-30ab8fdb846a"], "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": ["8e7dcae6-2a21-577e-9212-fd01aa749283", "4fc8cfd5-d4f4-510a-b220-00a3b84f6671", "f06c5344-ad58-526c-a06a-7ed8321cefee", "fbc2ffed-6ed0-586a-bd21-c43a6a9d1725"], "45f6b04b-bdc2-59d6-ad09-befc91734d86": ["d230f38a-e4c6-5078-a51b-fa689b5092c5", "0f2b51f4-2a4d-584b-9b68-d89aa56b3e0e", "4fc8cfd5-d4f4-510a-b220-00a3b84f6671", "f06c5344-ad58-526c-a06a-7ed8321cefee", "fbc2ffed-6ed0-586a-bd21-c43a6a9d1725"], "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": ["d230f38a-e4c6-5078-a51b-fa689b5092c5", "f06c5344-ad58-526c-a06a-7ed8321cefee", "d3de836d-a2d0-5801-90f3-0392217873c9", "b6534f54-5973-5cec-b1ec-8addaa339e80", "188f5750-268f-5fcd-8bb5-30ab8fdb846a", "3163f7ee-075a-52ab-b3bc-4d50b8a4819c", "e327f4bd-a790-5a9c-842e-de18150f63cf"], "ca5ada7e-8799-5edf-8389-31238fc95724": ["e177dda0-9587-5b71-a7f5-89a5cd1e6514", "24beceb8-0ff1-5eaa-a3d0-3fcbdcc181f7", "3c2aeece-1e1f-5eb7-8be6-6368d0f10aa8", "afc76c28-5b83-5f8a-8cdb-32d5934e4393", "041dd303-909d-54e8-b491-ae541a3a8d87"], "5cf1b3b8-e559-569c-8b0a-37123cea5c43": ["d230f38a-e4c6-5078-a51b-fa689b5092c5", "f06c5344-ad58-526c-a06a-7ed8321cefee"], "6d25954b-3fb8-5b2c-9d82-fcea41264407": ["e177dda0-9587-5b71-a7f5-89a5cd1e6514", "24beceb8-0ff1-5eaa-a3d0-3fcbdcc181f7", "3c2aeece-1e1f-5eb7-8be6-6368d0f10aa8", "afc76c28-5b83-5f8a-8cdb-32d5934e4393", "041dd303-909d-54e8-b491-ae541a3a8d87"]}
# race / subrace enum id -> proficiencies of its traits
RACE_PROFS = {"5b88acf3-fa26-56a6-8d53-407d391712c6": ["9f504633-b860-5331-9356-ca45dc81c0a3", "814ac329-7c38-5070-a5d4-dd5ed45fb8e6", "40a072b8-ab45-57f2-8ed3-9944c9c4db69", "1574d8f0-782c-5f7f-8e85-98ab537caa24"], "085a6142-f44e-52d7-b4ed-b7dc72f2f87d": ["d3de836d-a2d0-5801-90f3-0392217873c9", "188f5750-268f-5fcd-8bb5-30ab8fdb846a", "7b0aa5de-a83d-59e7-89c6-be45966ec088", "f7db4cc0-43df-52ca-89b8-b940a1a198d2"], "e89964b5-5eda-5e4b-aea4-038bb7d1067d": ["6469d052-be48-54bd-bdc4-37587926c6fc"]}

def generate_type(restrictions, component_list):
    result = []
    sources = []
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict" and len(classes.get("classes", [])) > 0:
        sources = sources + CLASS_PROFS.get(classes["classes"][0].get("class"), [])
    for tpl in [RACE_TPL] + SUBRACE_TPLS:
        sources = sources + RACE_PROFS.get(component_list.get(tpl), [])
    for prof in sources:
        if prof not in result:
            result.append(prof)
    return result
');


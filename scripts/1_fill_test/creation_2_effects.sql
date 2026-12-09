-- Effects of the race and class: new type scripts and generated components.
--  * the class levels must add up to the character level
--  * generated after submit: proficiency bonus, speed, final ability scores, languages
-- The hp rule (hit dice + constitution, racial bonus included) is the script of
-- the Hp type in all_test.sql. Scripts only receive component values, so the SRD
-- data they need (speeds, bonuses, languages) is written in them.

INSERT INTO public.types VALUES ('3305181f-a687-5a11-a7c5-6c9b0437addb', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Proficiency bonus', '{"min": 2, "max": 6}');
INSERT INTO public.types VALUES ('609d6841-8711-52da-8ddf-fe0d941ede77', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Speed', '{"min": 0}');
INSERT INTO public.types VALUES ('9c2c1b37-10e1-5346-8a87-a9893b74be4f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Final stat pool', '{"interface": {"str": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "dex": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "con": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "int": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "wis": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "cha": "f79c6225-baf0-45af-81c6-8eb45d1a961f"}}');
INSERT INTO public.types VALUES ('2c11336c-a6c0-5f85-acd6-942d28e227e4', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Language choice', '{"tags": ["790d6e15-30e6-54da-a9b7-6b864798285e"]}');
INSERT INTO public.types VALUES ('08ea5028-afca-58a2-88e9-8211f3290d7a', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Languages', '{"type": "2c11336c-a6c0-5f85-acd6-942d28e227e4"}');
INSERT INTO public.dynamic_components_templates VALUES ('9f9dc028-47e2-55c8-a2f9-da9043dc3466', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Proficiency bonus', 'Bonus from the character level', '3305181f-a687-5a11-a7c5-6c9b0437addb');
INSERT INTO public.dynamic_components_templates VALUES ('7e842aea-7b9c-5c42-9965-843ca35cd6e8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Speed', 'Walking speed from the race', '609d6841-8711-52da-8ddf-fe0d941ede77');
INSERT INTO public.dynamic_components_templates VALUES ('c6d12c8a-ba74-5328-9357-474f4801cd53', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Ability scores', 'Base stats plus racial bonuses', '9c2c1b37-10e1-5346-8a87-a9893b74be4f');
INSERT INTO public.dynamic_components_templates VALUES ('f17c1ea9-81fc-5b61-b776-8ba0628b17e8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Languages', 'Languages granted by the race', '08ea5028-afca-58a2-88e9-8211f3290d7a');
INSERT INTO public.type_generation_scripts VALUES ('f8be785f-03a5-57d1-b1de-62c2e8d36816', '3305181f-a687-5a11-a7c5-6c9b0437addb', 'LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"

def generate_type(restrictions, component_list):
    level = component_list.get(LEVEL_TPL)
    if type(level) != "int":
        return 2
    return 2 + (max(level, 1) - 1) // 4
');
INSERT INTO public.type_generation_scripts VALUES ('22698ed4-3c15-5c83-b575-48733462356e', '609d6841-8711-52da-8ddf-fe0d941ede77', 'RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"

# race enum id -> walking speed
SPEED = {"3c48ab45-88ec-587f-bd5b-b74171650c24": 30, "5b88acf3-fa26-56a6-8d53-407d391712c6": 25, "c0a22c17-2cd6-54c2-9838-b1399122052c": 30, "767c0a61-4e63-5aec-8bcc-e8ed80994eda": 25, "1af969f3-4ae9-5d6b-96c0-c88128fc4868": 30, "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": 30, "9a0234ed-fe5d-595c-85ea-7958f6959cfa": 25, "daef5906-3629-59e9-85d4-6658ba3542fb": 30, "87ab3a49-f4b3-5675-8748-7876be30b3f7": 30}

def generate_type(restrictions, component_list):
    return SPEED.get(component_list.get(RACE_TPL), 30)
');
INSERT INTO public.type_generation_scripts VALUES ('31badded-9b95-5343-b40f-2be72d3e49c6', '9c2c1b37-10e1-5346-8a87-a9893b74be4f', '# Base stats + racial bonuses (race, subrace, half-elf choices), capped at 20.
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
    return final_scores(component_list)
');
INSERT INTO public.type_generation_scripts VALUES ('68def77b-cada-5742-a4bc-236dc6b2d9a7', '08ea5028-afca-58a2-88e9-8211f3290d7a', '# Languages of the race, plus the extra / half-elf / background languages chosen.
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

# race enum id -> fixed languages
RACE_LANGUAGES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "158a4a57-bfc2-53e2-9284-279c02f54b31"], "5b88acf3-fa26-56a6-8d53-407d391712c6": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "767c0a61-4e63-5aec-8bcc-e8ed80994eda": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1"], "1af969f3-4ae9-5d6b-96c0-c88128fc4868": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9520005-e5a4-59e7-9866-e477c31f36cf"], "9a0234ed-fe5d-595c-85ea-7958f6959cfa": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3"], "daef5906-3629-59e9-85d4-6658ba3542fb": ["4c633fbb-e150-5c00-b09d-197d822b0b5f"], "87ab3a49-f4b3-5675-8748-7876be30b3f7": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5"]}

def as_list(value):
    if type(value) == "list":
        return value
    if type(value) == "string":
        return [value]
    return []

def generate_type(restrictions, component_list):
    result = []
    sources = RACE_LANGUAGES.get(component_list.get(RACE_TPL), [])
    half = component_list.get(HALF_ELF_TPL)
    if type(half) == "dict":
        sources = sources + as_list(half.get("language"))
    sources = sources + as_list(component_list.get(EXTRA_LANG_TPL))
    sources = sources + as_list(component_list.get(BG_LANG_TPL))
    for lang in sources:
        if lang not in result:
            result.append(lang)
    return result
');
-- all_test.sql already inserts a (weaker) script for this type: ours replaces it
INSERT INTO public.type_verification_scripts VALUES ('a00dba1e-69ab-5b6f-b352-b451520e8fd8', 'd9e3f6a4-5c71-40ad-9e43-8b2c9f7a3d56', '# The class levels must add up to the character level, a class is listed once.
LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"

def validate_type(value, restrictions, component_list):
    seen = []
    total = 0
    for entry in value.get("classes", []):
        chosen = entry.get("class")
        if chosen in seen:
            return "a class can only be listed once"
        seen.append(chosen)
        total += entry.get("level", 0)
    level = component_list.get(LEVEL_TPL)
    if type(level) == "int" and total != level:
        return "class levels add up to {} but the character level is {}".format(total, level)
    return None
')
ON CONFLICT (argument_type) DO UPDATE SET script = EXCLUDED.script;
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c11', 'd9e3f6a4-5c71-40ad-9e43-8b2c9f7a3d56', '# Classes: single class (Fighter) with level equal to the character level.
LEVEL_TPL = "127ffe19-a102-4a5f-bf10-7773fab04fd1"
DEFAULT_CLASS = "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8"

def generate_type(restrictions, component_list):
    level = component_list.get(LEVEL_TPL)
    if type(level) != "int" or level < 1:
        level = 1
    return {"classes": [{"class": DEFAULT_CLASS, "level": level}]}
');
INSERT INTO public.component_dependency VALUES ('127ffe19-a102-4a5f-bf10-7773fab04fd1', '9f9dc028-47e2-55c8-a2f9-da9043dc3466');
INSERT INTO public.component_dependency VALUES ('3b26a121-0055-5309-86fa-5aba92a26614', '7e842aea-7b9c-5c42-9965-843ca35cd6e8');
INSERT INTO public.component_dependency VALUES ('a345c59c-4bea-4bef-b0e9-36d774d9111e', 'c6d12c8a-ba74-5328-9357-474f4801cd53');
INSERT INTO public.component_dependency VALUES ('3b26a121-0055-5309-86fa-5aba92a26614', 'f17c1ea9-81fc-5b61-b776-8ba0628b17e8');

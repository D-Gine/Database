-- Spells of the casting classes: one step per class, a dictionary of cantrips and
-- spells. The number of cantrips / spells and the highest spell level come from the
-- SRD class levels (known casters: exact count, wizard: spellbook, cleric / druid /
-- paladin: prepared spells, strict once the base stats are known). Cantrips and
-- leveled spells are told apart by the tags "cantrip" / "leveled-spell" that
-- fetch_SRD5/load_spells.py puts on the spell enums.

INSERT INTO public.tags VALUES ('73dc9a1e-669e-5690-a824-2eb321e7f79f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'cantrip');
INSERT INTO public.tags VALUES ('50c9a062-3a9b-50b9-a71c-5acfee0d050c', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'leveled-spell');

INSERT INTO public.types VALUES ('7eb8caf5-cef8-50bb-8044-ca837ed8ea5e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Bard cantrip', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "2a9bf94f-1db4-48c2-9a60-63a0f65d3493", "73dc9a1e-669e-5690-a824-2eb321e7f79f"]}');
INSERT INTO public.types VALUES ('2567be6f-9625-5291-b054-9054862ac24f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Bard spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "2a9bf94f-1db4-48c2-9a60-63a0f65d3493", "50c9a062-3a9b-50b9-a71c-5acfee0d050c"]}');
INSERT INTO public.types VALUES ('d53ce398-c62f-59b6-8ead-589218129bc7', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Bard cantrips', '{"type": "7eb8caf5-cef8-50bb-8044-ca837ed8ea5e"}');
INSERT INTO public.types VALUES ('2506f91c-8563-5738-b04c-9376b53cb915', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Bard spell list', '{"type": "2567be6f-9625-5291-b054-9054862ac24f"}');
INSERT INTO public.types VALUES ('4e847bae-1cff-5e05-8632-d4c89adc4f18', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Bard spells', '{"interface": {"cantrips": "d53ce398-c62f-59b6-8ead-589218129bc7", "spells": "2506f91c-8563-5738-b04c-9376b53cb915"}}');
INSERT INTO public.types VALUES ('6b15e201-1684-512d-8e38-81d59dae4661', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Cleric cantrip', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "3ecda028-4be9-5f2b-b951-12f8a91fdcb8", "73dc9a1e-669e-5690-a824-2eb321e7f79f"]}');
INSERT INTO public.types VALUES ('2ff0bfcf-772b-5f38-9b58-ed874c879b7f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Cleric spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "3ecda028-4be9-5f2b-b951-12f8a91fdcb8", "50c9a062-3a9b-50b9-a71c-5acfee0d050c"]}');
INSERT INTO public.types VALUES ('d108412f-bb0f-53f9-bf71-9fbef36a318b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Cleric cantrips', '{"type": "6b15e201-1684-512d-8e38-81d59dae4661"}');
INSERT INTO public.types VALUES ('0694a406-b03a-583f-995f-885be01c0d58', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Cleric spell list', '{"type": "2ff0bfcf-772b-5f38-9b58-ed874c879b7f"}');
INSERT INTO public.types VALUES ('6dcb1ec5-de7c-5aca-a4f8-e18e9f802c1f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Cleric spells', '{"interface": {"cantrips": "d108412f-bb0f-53f9-bf71-9fbef36a318b", "spells": "0694a406-b03a-583f-995f-885be01c0d58"}}');
INSERT INTO public.types VALUES ('6e3f2fba-3873-5d4e-9cdb-34176a277f4d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Druid cantrip', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "319df98d-fa77-5e36-a71c-4125528bd813", "73dc9a1e-669e-5690-a824-2eb321e7f79f"]}');
INSERT INTO public.types VALUES ('0a2096ad-845b-5bfe-b08e-4d471103d30d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Druid spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "319df98d-fa77-5e36-a71c-4125528bd813", "50c9a062-3a9b-50b9-a71c-5acfee0d050c"]}');
INSERT INTO public.types VALUES ('221a8721-4b93-5426-8351-18e2a9d5f346', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Druid cantrips', '{"type": "6e3f2fba-3873-5d4e-9cdb-34176a277f4d"}');
INSERT INTO public.types VALUES ('d1f3f580-f176-51a4-893d-438513515070', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Druid spell list', '{"type": "0a2096ad-845b-5bfe-b08e-4d471103d30d"}');
INSERT INTO public.types VALUES ('23a99e0b-9914-5668-bc8b-6e748b06643d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Druid spells', '{"interface": {"cantrips": "221a8721-4b93-5426-8351-18e2a9d5f346", "spells": "d1f3f580-f176-51a4-893d-438513515070"}}');
INSERT INTO public.types VALUES ('af9341f1-9706-5a1d-8858-d80697b19240', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Paladin cantrip', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "5ace6eee-e129-53c3-98af-e181b8150a52", "73dc9a1e-669e-5690-a824-2eb321e7f79f"]}');
INSERT INTO public.types VALUES ('e867e0dc-b114-5ccf-8830-90c1a6385ce3', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Paladin spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "5ace6eee-e129-53c3-98af-e181b8150a52", "50c9a062-3a9b-50b9-a71c-5acfee0d050c"]}');
INSERT INTO public.types VALUES ('1374ca2e-3301-52b7-ac85-6faf066e63c3', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Paladin cantrips', '{"type": "af9341f1-9706-5a1d-8858-d80697b19240"}');
INSERT INTO public.types VALUES ('016270e9-1933-553f-b6fe-21dbe48424af', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Paladin spell list', '{"type": "e867e0dc-b114-5ccf-8830-90c1a6385ce3"}');
INSERT INTO public.types VALUES ('62cf1dd2-bdbc-54ae-9677-9baf21099ba7', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Paladin spells', '{"interface": {"spells": "016270e9-1933-553f-b6fe-21dbe48424af"}}');
INSERT INTO public.types VALUES ('5ea18169-e1aa-5559-818b-bb7c12f343f0', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Ranger cantrip', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "030cfd20-f367-5ff7-ba48-ba597a987c3a", "73dc9a1e-669e-5690-a824-2eb321e7f79f"]}');
INSERT INTO public.types VALUES ('cefc53ee-f2d1-581c-ac7a-f3827494e6bd', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Ranger spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "030cfd20-f367-5ff7-ba48-ba597a987c3a", "50c9a062-3a9b-50b9-a71c-5acfee0d050c"]}');
INSERT INTO public.types VALUES ('e10545fd-b45f-5172-b75b-8e197208b767', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Ranger cantrips', '{"type": "5ea18169-e1aa-5559-818b-bb7c12f343f0"}');
INSERT INTO public.types VALUES ('0ad53f33-27fe-5d94-b208-5f7dd629b6f3', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Ranger spell list', '{"type": "cefc53ee-f2d1-581c-ac7a-f3827494e6bd"}');
INSERT INTO public.types VALUES ('37a3a46f-2276-5a22-9b89-a0804887c402', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Ranger spells', '{"interface": {"spells": "0ad53f33-27fe-5d94-b208-5f7dd629b6f3"}}');
INSERT INTO public.types VALUES ('5a655ce6-e8e3-59f2-a815-341dfb290b35', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Sorcerer cantrip', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "110ee2a7-d94a-416f-b66d-4d26927fc268", "73dc9a1e-669e-5690-a824-2eb321e7f79f"]}');
INSERT INTO public.types VALUES ('df8896cb-c257-5a28-b862-89c081c2c374', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Sorcerer spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "110ee2a7-d94a-416f-b66d-4d26927fc268", "50c9a062-3a9b-50b9-a71c-5acfee0d050c"]}');
INSERT INTO public.types VALUES ('ffe508e9-8a53-5a32-b471-bca7ef706716', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Sorcerer cantrips', '{"type": "5a655ce6-e8e3-59f2-a815-341dfb290b35"}');
INSERT INTO public.types VALUES ('dcf470f2-a3a0-5dd2-b488-cf2ab6f7b450', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Sorcerer spell list', '{"type": "df8896cb-c257-5a28-b862-89c081c2c374"}');
INSERT INTO public.types VALUES ('81fd3127-9b05-5cc5-b7f0-a7996720c00f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Sorcerer spells', '{"interface": {"cantrips": "ffe508e9-8a53-5a32-b471-bca7ef706716", "spells": "dcf470f2-a3a0-5dd2-b488-cf2ab6f7b450"}}');
INSERT INTO public.types VALUES ('2ea135c7-da1a-579a-b8f8-dd5468466dfb', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Warlock cantrip', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "b70fd197-b419-5806-ab73-c3861edc19f3", "73dc9a1e-669e-5690-a824-2eb321e7f79f"]}');
INSERT INTO public.types VALUES ('3ffdfcf7-995e-5b71-93d4-a1cd174680aa', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Warlock spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "b70fd197-b419-5806-ab73-c3861edc19f3", "50c9a062-3a9b-50b9-a71c-5acfee0d050c"]}');
INSERT INTO public.types VALUES ('452a506a-65b2-5e2b-a5d4-356fd7584e56', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Warlock cantrips', '{"type": "2ea135c7-da1a-579a-b8f8-dd5468466dfb"}');
INSERT INTO public.types VALUES ('d29cff03-ee01-5d3a-9446-de1a7bd320e6', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Warlock spell list', '{"type": "3ffdfcf7-995e-5b71-93d4-a1cd174680aa"}');
INSERT INTO public.types VALUES ('61625e65-38cd-5a79-a024-07b0568c9174', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Warlock spells', '{"interface": {"cantrips": "452a506a-65b2-5e2b-a5d4-356fd7584e56", "spells": "d29cff03-ee01-5d3a-9446-de1a7bd320e6"}}');
INSERT INTO public.types VALUES ('214fb985-e463-5f04-8b75-e58538b126d9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Wizard cantrip', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "3c6bfa89-2da6-5409-8c59-c205563e65ff", "73dc9a1e-669e-5690-a824-2eb321e7f79f"]}');
INSERT INTO public.types VALUES ('71bf4527-0c5a-5e94-b3e6-bc789aea264e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Wizard spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "3c6bfa89-2da6-5409-8c59-c205563e65ff", "50c9a062-3a9b-50b9-a71c-5acfee0d050c"]}');
INSERT INTO public.types VALUES ('0337c215-6f15-5fd2-a9a7-c14e2f5b8233', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Wizard cantrips', '{"type": "214fb985-e463-5f04-8b75-e58538b126d9"}');
INSERT INTO public.types VALUES ('9531f1f8-fff4-50d9-bae6-1cf09bbce984', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Wizard spell list', '{"type": "71bf4527-0c5a-5e94-b3e6-bc789aea264e"}');
INSERT INTO public.types VALUES ('7a2dab46-ae37-544e-9966-c666e29d8af7', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Wizard spells', '{"interface": {"cantrips": "0337c215-6f15-5fd2-a9a7-c14e2f5b8233", "spells": "9531f1f8-fff4-50d9-bae6-1cf09bbce984"}}');

INSERT INTO public.type_verification_scripts VALUES ('df4310fe-dcfa-5254-a16e-6b10dd50d15e', '4e847bae-1cff-5e05-8632-d4c89adc4f18', '# Bard spells: the exact number of cantrips / spells known of the level table
# Values: {"cantrips": [spell enum ids], "spells": [spell enum ids]}
# The class level is the one of this class (multiclass spell slots are not computed).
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

CLASS_ID = "1c2cef43-d65a-5928-abe2-e55a42f9c338"
MODE = "known"
ABILITY = "cha"
HAS_CANTRIPS = True

# per class level (1..20): cantrips known, spells known (-1: not applicable), highest spell level
TABLE = [[2, 4, 1], [2, 5, 1], [2, 6, 2], [3, 7, 2], [3, 8, 3], [3, 9, 3], [3, 10, 4], [3, 11, 4], [3, 12, 5], [4, 14, 5], [4, 15, 6], [4, 15, 6], [4, 16, 7], [4, 18, 7], [4, 19, 8], [4, 19, 8], [4, 20, 9], [4, 22, 9], [4, 22, 9], [4, 22, 9]]

# cantrip enum ids of the class, spell enum id -> level
CANTRIPS = ["19a0938e-b474-59e1-9eda-e77d567c1cea", "de818814-1b99-5d28-8a21-a8c274b51872", "a8d224c1-4d7d-5523-b60b-0a6dee1c5d1c", "ca72a60f-7a0d-5f1c-b88f-5bd9dd01511c", "c6a8f177-7dd9-5237-8521-d339d33267f9", "eae5de69-5bec-51bf-aa06-ee144c837c0f", "81e65a1b-bac9-5695-ae2b-a1d404a6a6dd", "cda28a7a-30ca-553a-a801-fa8f92ceb21a", "553fa6a6-4743-53a9-aae3-2c54f5b0fd94"]
SPELL_LEVEL = {"2810dd8b-3069-5345-baf3-00712f442ac9": 1, "9489c80a-1443-5df1-9bf9-1f55f6661848": 2, "f8279def-dc9b-582b-a2e5-530f026a328d": 5, "04fcc2ce-56c5-5e48-a9cc-cb8331d0958e": 7, "8465d189-dfde-5fee-a099-489adca3537b": 5, "a55a370e-a5e7-5b62-b976-54b38f9c956d": 1, "068f8e92-d219-54b5-b345-0d5172465cf6": 3, "4bec13b3-ee3a-5452-b0be-eec71cae0b62": 2, "50213dff-d0e1-526b-a63d-351b0e6e85ad": 2, "974994d6-cef8-5ab8-83f0-c4e3db0357e9": 1, "c31e58ea-0509-5e5f-80b0-c28b51ac0a88": 3, "0e1c93a3-1f02-5c93-ae38-5940c833fcd6": 1, "543952a3-88b6-59ea-9792-5f1f47d1a529": 4, "42a9185b-3160-5aca-8f96-0ee9c704bd5f": 4, "7b667ee5-9b6f-57a8-918f-5f75570969dd": 1, "af4b40c9-82db-5694-a0f4-8c94f8fed3da": 1, "8dd37837-ec25-5dc6-9403-16ca21d28fae": 2, "0be2b971-8314-5134-827c-e03bf6cf2e30": 4, "7fccfc01-53e6-5091-9fa0-75f58aa672dc": 1, "74be2d5a-3f00-5f9e-a26c-352333e62ea3": 3, "07e08476-76ad-5c33-b990-09b27a6791cf": 8, "33d30e9e-04ce-5dc6-bab3-d02605f23e07": 5, "06d9d316-9c5a-504b-9d45-10d405087ee0": 5, "f94b9200-aa43-55df-8ad4-232fbd63f0c8": 2, "e04a7c74-8c75-5f0f-bd0b-f2ed90a0f122": 2, "2c17211e-970e-5233-b1a5-2b0816fe087b": 7, "7f091543-5fa5-5101-8205-8c94fa9105b1": 6, "3d03f8fe-4d0b-5769-be8f-e7aab3991cde": 3, "c93afd9a-940f-53ac-8306-2b2961d9e621": 1, "a04508ca-f509-5211-9420-1171b1cb1cdc": 8, "0db9514d-af74-571a-b444-1ccdc2e353a2": 6, "bd114f71-738d-59d3-9494-7df0ed1e74db": 7, "d86db1ae-7e86-5da3-9a90-93464e9b12f7": 9, "a6ddfe8c-c44e-551b-9bfd-a0be96d4eb76": 4, "abf7d3be-706f-5ada-a07f-3ced598f4a27": 5, "8eeefc7a-136c-5084-8fcb-2efd4169ba81": 8, "c8418e46-c826-5029-bc35-17621aef7792": 3, "2fee64e5-4e31-588f-bdc6-a42257bb7f87": 4, "21751deb-3bc4-597a-9443-376e9a6c4bf2": 5, "30fec3e1-dc54-5c4a-b7ab-1a04752b7465": 6, "a1f5f442-581f-5738-a88e-d109b8a744ba": 4, "cd5cdc2d-ec82-5562-9aa8-89daf6eecd6d": 1, "59dc8dc2-dbd9-5d12-aee8-8d13ceafec4d": 2, "03057ed9-bfa8-5789-9a98-24cb0723ed0e": 1, "af28b9dd-5f58-5590-b3cb-aec59a150a03": 1, "ea7fda55-0dcb-5a5b-a6cd-4e8effc0f570": 5, "4d798220-219f-5877-9f9e-968fab1c301d": 2, "b3c2a4ec-fd9d-5a33-8f55-5edc863dbccf": 3, "80bb7fb0-2c31-5604-8e64-21f1a512a726": 1, "feaa0e81-0320-5957-aaf6-a7cc68b51dec": 1, "967cdde0-77e3-5f60-afef-cf162ca91abf": 2, "5268aafc-7306-5b7c-9cd7-89dfd3865802": 6, "22e9534a-73b7-5f3b-8193-1d87d8521cf3": 2, "d42f3ade-cc54-58c6-a2e0-47f0aabb60b0": 5, "33785389-c58f-5ea6-bd3f-60f8b1cb255c": 2, "6c19691d-19ed-51df-9979-c86d57ef50fc": 2, "196c5931-ef4a-5940-a602-e49065294b6d": 4, "18eea717-d52c-5897-9963-05a76a9b4e6d": 2, "54207b24-f151-5bc3-a7e1-862616d0e9ce": 1, "6e27759b-1b43-50ef-bb12-2c665d55e42a": 2, "745f916d-51ad-57d3-9acc-e9f3d9986b6d": 7, "0bf05a83-7227-59c2-86c6-b86fe883d72e": 3, "497377f5-3548-5f3d-909f-c3c12d3f9a72": 5, "ddfa4a05-f18f-5aca-a82a-8d5d505ab1d9": 6, "5b3329e2-3f93-5a16-875b-9b15f0dc1827": 8, "8c936289-3722-5590-9c62-1f297a6b3781": 7, "0d2892bb-46bb-58ad-a880-6285b6ba3611": 5, "42abbe59-75fc-5088-a217-715fac12bcc2": 5, "0692ae4b-5bb2-5067-a9b9-377313e30e57": 3, "5fcf6c66-31a6-5b1d-8f96-d477d69317f6": 5, "33135683-f6c4-53c4-b109-0ebffc7124bb": 3, "5bc5ffb6-fc46-5817-a5b9-3a784e7c1584": 4, "491448f8-4df4-5b4a-b432-64f6ca5a0441": 9, "c99a660a-db3f-550a-9827-be4026aa233e": 8, "40b6f1be-8fec-52f7-9a58-2858baa51ecb": 6, "bdb1e3f7-2f66-572c-bb7f-5b65de661c9c": 7, "2d939dc9-bc17-53de-8add-bbccc0a16561": 5, "476b73c1-90fd-519a-a6d9-cff99d904373": 7, "502e00e8-e422-5395-be99-25d705235cef": 7, "dc3578fe-5453-56a5-897c-06cf71c5d119": 5, "d3f304b7-5c9a-59cc-b4a7-4ef047db06a9": 2, "1e0e3978-b421-5f6e-ae8f-e5904580738f": 5, "32edce9a-1bfc-59b9-bc88-80215d056407": 3, "76f3cad9-76a1-5d10-87cc-921107214e1d": 2, "60d9acb3-6e8c-5b30-963d-22b883d08244": 2, "bcf696d8-b4c7-50ca-b4ec-b89ac8171bac": 1, "8f0eff1b-4b81-5d43-a1c5-791319e8bb84": 1, "3b3b722d-01c7-5621-9ad9-d0d72705eb98": 1, "03a1e3a8-f4f6-503a-9126-3a2fdc759ad5": 3, "ac307d9f-8bf3-548c-86e3-983a059e6c7c": 3, "f2565900-fff1-5c63-ac03-f9dabbaf5c8f": 3, "66b983ff-79f8-546c-a2ef-a79d9707c2a5": 2, "f6a64394-0a7c-5e76-9b9f-5144afa93df1": 7, "2e97c68f-dfda-58c0-9ea4-e0e070e23713": 7, "7c369263-d37d-5d9e-b63a-6d56877d2461": 5, "f7a7ff1f-e580-57b8-81fd-65f885dc7466": 1, "096861e9-3c89-529d-a8a5-4bee1d8a3f67": 3, "3037c4af-9720-5373-a5b9-99da17852f09": 3, "d6c45e9f-281c-530f-89de-c54e3b1804ed": 9, "cc9ec66a-e7d5-5efd-b49d-b74d1cbbc9e6": 6, "56570147-81f9-5b04-8d3a-a3a43d5aa4ab": 1, "650cf1df-4ffd-5a80-9206-3743ec1b5280": 2}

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

def validate_type(value, restrictions, component_list):
    level = 0
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict":
        for entry in classes.get("classes", []):
            if entry.get("class") == CLASS_ID:
                level = entry.get("level", 0)
    if level < 1:
        return None
    row = TABLE[min(level, 20) - 1]

    cantrips = value.get("cantrips", [])
    if HAS_CANTRIPS:
        if len(cantrips) != row[0]:
            return "level {} gives {} cantrips, got {}".format(level, row[0], len(cantrips))
        seen = []
        for spell in cantrips:
            if spell in seen:
                return "a cantrip can only be chosen once"
            if spell not in CANTRIPS:
                return "that cantrip is not on the spell list of the class"
            seen.append(spell)

    spells = value.get("spells", [])
    if row[2] == 0:
        if len(spells) > 0:
            return "this class has no spell at level {}".format(level)
        return None

    mod = modifier(final_scores(component_list).get(ABILITY, 10))
    stats_known = type(component_list.get(STATS_TPL)) == "dict"
    if MODE == "known":
        if len(spells) != row[1]:
            return "level {} gives {} spells known, got {}".format(level, row[1], len(spells))
    elif MODE == "book":
        expected = 6 + 2 * (level - 1)
        if len(spells) != expected:
            return "the spellbook of a level {} wizard holds {} spells, got {}".format(level, expected, len(spells))
    else:
        base = level if MODE == "prepared" else level // 2
        limit = max(1, mod + base) if stats_known else base + 5
        if len(spells) > limit:
            return "at most {} spells can be prepared (spellcasting modifier + level), got {}".format(limit, len(spells))
    seen = []
    for spell in spells:
        if spell in seen:
            return "a spell can only be chosen once"
        spell_level = SPELL_LEVEL.get(spell)
        if spell_level == None:
            return "that spell is not on the spell list of the class"
        if spell_level > row[2]:
            return "a level {} {} cannot learn spells above level {}".format(level, "Bard".lower(), row[2])
        seen.append(spell)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('272c7d2b-fdaf-5ff9-93e7-c63b55ceecd9', '6dcb1ec5-de7c-5aca-a4f8-e18e9f802c1f', '# Cleric spells: cantrips of the level table, up to (spellcasting modifier + level) prepared spells
# Values: {"cantrips": [spell enum ids], "spells": [spell enum ids]}
# The class level is the one of this class (multiclass spell slots are not computed).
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

CLASS_ID = "f403c852-de2f-5c7a-a64a-395f2a2fd205"
MODE = "prepared"
ABILITY = "wis"
HAS_CANTRIPS = True

# per class level (1..20): cantrips known, spells known (-1: not applicable), highest spell level
TABLE = [[3, -1, 1], [3, -1, 1], [3, -1, 2], [4, -1, 2], [4, -1, 3], [4, -1, 3], [4, -1, 4], [4, -1, 4], [4, -1, 5], [5, -1, 5], [5, -1, 6], [5, -1, 6], [5, -1, 7], [5, -1, 7], [5, -1, 8], [5, -1, 8], [5, -1, 9], [5, -1, 9], [5, -1, 9], [5, -1, 9]]

# cantrip enum ids of the class, spell enum id -> level
CANTRIPS = ["1da78444-8e88-528a-af5a-04f475d41f03", "de818814-1b99-5d28-8a21-a8c274b51872", "ca72a60f-7a0d-5f1c-b88f-5bd9dd01511c", "c266cbb0-e3da-555a-a391-e3ae200cdca2", "7dd77432-ef70-50c1-ba90-54f07e48ff2f", "79439c89-6a4f-512e-8133-f47db7122ce5", "0ebcd6a6-d29c-5132-ada9-bb08b06c2519"]
SPELL_LEVEL = {"17a5e1be-b4a3-5699-8908-8f22ecf2b446": 2, "cecb0a48-3998-5864-8f51-2f993b30371b": 3, "138b125c-33e2-5f91-9b63-65c4ba7c4949": 8, "630d6330-62a6-592c-83dd-9b29cd01b8f3": 4, "9148651a-8168-5ecb-90dc-9eeca64eb692": 9, "d473ec0e-0261-51af-94b1-f20c80da6b78": 2, "a55a370e-a5e7-5b62-b976-54b38f9c956d": 1, "2d44c349-971b-5d80-bc58-a3cf10bb54d1": 4, "3b04a955-f39c-5aab-be00-91f1ecddff3f": 3, "068f8e92-d219-54b5-b345-0d5172465cf6": 3, "3c287431-0e71-57c8-a97a-3977fc815d68": 6, "4c7e2cc0-c586-5b70-9793-1c742af7e2b4": 1, "4bec13b3-ee3a-5452-b0be-eec71cae0b62": 2, "50213dff-d0e1-526b-a63d-351b0e6e85ad": 2, "c31e58ea-0509-5e5f-80b0-c28b51ac0a88": 3, "7966e723-d21c-5136-bdad-500a91cf4e25": 1, "2c638835-614e-52d9-ad3e-abad0810f9d7": 5, "c952abbf-8fed-5696-8131-1a1c1b195c3e": 7, "4579bb95-49d8-5135-90b5-ca1128e3e813": 5, "0d8992aa-2057-58a6-94c9-85f333941a11": 2, "4b56eb3e-e4cc-54b9-b050-9f466cfd09fa": 4, "3f06598e-4005-54b9-bdf5-e2b6eeba36ce": 8, "81192736-4deb-57d7-80ce-5d4ece9b6c15": 3, "77f48cfb-a140-5297-af49-4c3d86efc80d": 1, "47a7191f-375d-5046-b3cc-66e52bb29b46": 6, "7b667ee5-9b6f-57a8-918f-5f75570969dd": 1, "fc3b7e56-515c-53b7-9a68-5c36f52ae39a": 3, "e6c92f09-f279-5f45-ad34-9b4dd55b5145": 4, "865c9bfb-911e-5ebc-9afa-447f9ae95f86": 1, "af4b40c9-82db-5694-a0f4-8c94f8fed3da": 1, "30a9c97d-ac5a-5d8b-a2c5-ae70108bd478": 1, "ecec0931-5c5c-5186-bd31-f728e4874856": 5, "74be2d5a-3f00-5f9e-a26c-352333e62ea3": 3, "208384ba-11a8-5363-8f81-68afc42f96a3": 7, "cacf943b-9604-5b3d-8348-c13cac4f3a24": 8, "f94b9200-aa43-55df-8ad4-232fbd63f0c8": 2, "2c17211e-970e-5233-b1a5-2b0816fe087b": 7, "0db9514d-af74-571a-b444-1ccdc2e353a2": 6, "1bfdf479-86fb-51cd-bbed-d589dddce76d": 2, "22169a64-558b-5408-818d-5a3f5b0e3e92": 7, "e5ae9c31-86fb-5bbc-b424-e5c8f83adab5": 5, "86c9f0e9-3e56-5819-9b01-a8f9b6b0abf0": 6, "a6ddfe8c-c44e-551b-9bfd-a0be96d4eb76": 4, "a497486e-1c3d-512a-96ae-35902d246e8e": 9, "abf7d3be-706f-5ada-a07f-3ced598f4a27": 5, "7cfbf3bc-07cd-5fbf-8c03-89d7fedbaaed": 2, "c8418e46-c826-5029-bc35-17621aef7792": 3, "21751deb-3bc4-597a-9443-376e9a6c4bf2": 5, "caae3314-bd69-5910-8ad9-e90bfe408571": 4, "2781defe-8166-5c6d-b6a2-5ab679df8b6a": 1, "49ae9025-c782-5ff6-b68a-75d5e0f11571": 5, "9d47a441-8875-541f-8580-c748e143536f": 6, "8faf0881-ad94-5b3a-9d5e-09c994721e5b": 6, "cd5cdc2d-ec82-5562-9aa8-89daf6eecd6d": 1, "d1cc6b17-387e-5861-ab6f-8717d4c2b054": 6, "4d798220-219f-5877-9f9e-968fab1c301d": 2, "c5acfdd7-5972-5d9d-9b37-f6b2a43d82a9": 8, "889887b2-6f83-57a3-9f6f-31530dc42a3f": 1, "c0dac8e3-c517-5adb-b03e-e5a12ec3ae8b": 5, "d42f3ade-cc54-58c6-a2e0-47f0aabb60b0": 5, "33785389-c58f-5ea6-bd3f-60f8b1cb255c": 2, "196c5931-ef4a-5940-a602-e49065294b6d": 4, "18eea717-d52c-5897-9963-05a76a9b4e6d": 2, "7de91ed1-6fbf-5f8f-931a-f210d4c456db": 3, "497377f5-3548-5f3d-909f-c3c12d3f9a72": 5, "41e1d70b-ccd9-55f9-b7d9-db97a0497615": 9, "28189cbc-c4de-5371-9dfd-3a216cc4ba25": 3, "49c9a4ee-3ad7-536b-8b3c-fe51b2d9576e": 3, "e7c5452e-50ea-5d70-bbcc-738b58b4d9b5": 6, "5fcf6c66-31a6-5b1d-8f96-d477d69317f6": 5, "246e4481-9f67-5a21-8361-48c6db738748": 7, "52f7f1bc-ac74-501c-a63b-99d8e7325411": 2, "0bb74fa7-5ac6-554f-82f2-15d20ab33122": 3, "71c0b05e-fb07-54fc-a0ef-d9849270ab66": 1, "4a51b77f-c7b7-58a3-933b-f7fcb2d89b61": 2, "7fccb8ab-4675-5d60-b113-f0c69860ca23": 1, "2d939dc9-bc17-53de-8add-bbccc0a16561": 5, "476b73c1-90fd-519a-a6d9-cff99d904373": 7, "5e735a6a-75c5-58e5-9775-f3b4da123d32": 3, "502e00e8-e422-5395-be99-25d705235cef": 7, "7a706ef3-69da-55c3-9a42-ba8648a72f60": 3, "df62b1a4-fbe3-5787-8a78-26e915066695": 1, "dc3578fe-5453-56a5-897c-06cf71c5d119": 5, "32edce9a-1bfc-59b9-bc88-80215d056407": 3, "693c65c6-9a5b-5ca8-9ecc-3f0524cd2542": 1, "60d9acb3-6e8c-5b30-963d-22b883d08244": 2, "03a1e3a8-f4f6-503a-9126-3a2fdc759ad5": 3, "0475410b-939c-58f0-a396-840497081f05": 3, "3c4791a0-7d5e-5a1a-aeb7-c91bbd648570": 2, "b134dfcb-26b7-5de2-a72d-ea25917137d9": 4, "f6a64394-0a7c-5e76-9b9f-5144afa93df1": 7, "3037c4af-9720-5373-a5b9-99da17852f09": 3, "3603cab8-92b4-5902-ab20-fa9dd63e7ada": 9, "cc9ec66a-e7d5-5efd-b49d-b74d1cbbc9e6": 6, "dd2ddcf6-e483-53e5-af5c-11f724865365": 2, "ac5e8a2f-752a-5c7e-a32e-661ad05b7587": 3, "5e715fba-87bf-53c9-bc3d-ddf329212bb6": 6, "650cf1df-4ffd-5a80-9206-3743ec1b5280": 2}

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

def validate_type(value, restrictions, component_list):
    level = 0
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict":
        for entry in classes.get("classes", []):
            if entry.get("class") == CLASS_ID:
                level = entry.get("level", 0)
    if level < 1:
        return None
    row = TABLE[min(level, 20) - 1]

    cantrips = value.get("cantrips", [])
    if HAS_CANTRIPS:
        if len(cantrips) != row[0]:
            return "level {} gives {} cantrips, got {}".format(level, row[0], len(cantrips))
        seen = []
        for spell in cantrips:
            if spell in seen:
                return "a cantrip can only be chosen once"
            if spell not in CANTRIPS:
                return "that cantrip is not on the spell list of the class"
            seen.append(spell)

    spells = value.get("spells", [])
    if row[2] == 0:
        if len(spells) > 0:
            return "this class has no spell at level {}".format(level)
        return None

    mod = modifier(final_scores(component_list).get(ABILITY, 10))
    stats_known = type(component_list.get(STATS_TPL)) == "dict"
    if MODE == "known":
        if len(spells) != row[1]:
            return "level {} gives {} spells known, got {}".format(level, row[1], len(spells))
    elif MODE == "book":
        expected = 6 + 2 * (level - 1)
        if len(spells) != expected:
            return "the spellbook of a level {} wizard holds {} spells, got {}".format(level, expected, len(spells))
    else:
        base = level if MODE == "prepared" else level // 2
        limit = max(1, mod + base) if stats_known else base + 5
        if len(spells) > limit:
            return "at most {} spells can be prepared (spellcasting modifier + level), got {}".format(limit, len(spells))
    seen = []
    for spell in spells:
        if spell in seen:
            return "a spell can only be chosen once"
        spell_level = SPELL_LEVEL.get(spell)
        if spell_level == None:
            return "that spell is not on the spell list of the class"
        if spell_level > row[2]:
            return "a level {} {} cannot learn spells above level {}".format(level, "Cleric".lower(), row[2])
        seen.append(spell)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('a566c3fe-39f7-54f4-9559-dd049e3deac2', '23a99e0b-9914-5668-bc8b-6e748b06643d', '# Druid spells: cantrips of the level table, up to (spellcasting modifier + level) prepared spells
# Values: {"cantrips": [spell enum ids], "spells": [spell enum ids]}
# The class level is the one of this class (multiclass spell slots are not computed).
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

CLASS_ID = "784109dc-7d59-539e-ad3e-f17df258e20b"
MODE = "prepared"
ABILITY = "wis"
HAS_CANTRIPS = True

# per class level (1..20): cantrips known, spells known (-1: not applicable), highest spell level
TABLE = [[2, -1, 1], [2, -1, 1], [2, -1, 2], [3, -1, 2], [3, -1, 3], [3, -1, 3], [3, -1, 4], [3, -1, 4], [3, -1, 5], [4, -1, 5], [4, -1, 6], [4, -1, 6], [4, -1, 7], [4, -1, 7], [4, -1, 8], [4, -1, 8], [4, -1, 9], [4, -1, 9], [4, -1, 9], [4, -1, 9]]

# cantrip enum ids of the class, spell enum id -> level
CANTRIPS = ["83378b66-5955-5372-a37f-1b7f04cd6410", "1da78444-8e88-528a-af5a-04f475d41f03", "ca72a60f-7a0d-5f1c-b88f-5bd9dd01511c", "47ddd465-0f09-5c76-952c-a5c682857cc4", "8270740a-54d4-5089-a025-9ea6b5ca0d69", "c266cbb0-e3da-555a-a391-e3ae200cdca2", "4b3588f1-1d05-5689-a4c8-370ad6ab0eea"]
SPELL_LEVEL = {"2810dd8b-3069-5345-baf3-00712f442ac9": 1, "9489c80a-1443-5df1-9bf9-1f55f6661848": 2, "037a1e94-2c43-5016-869a-718d3f59b084": 8, "8d3b604d-d1fa-52e7-b1ed-2314e87c343e": 5, "2cc7bd84-7efa-56c9-b076-89d27a85a5eb": 8, "8465d189-dfde-5fee-a099-489adca3537b": 5, "934fcbc1-e1ba-5c76-9836-57a9f75a1be6": 2, "1feead08-89c8-51e5-aaa3-34b1d3f882f1": 4, "932f59fa-17c6-584d-9776-e760425a9557": 3, "974994d6-cef8-5ab8-83f0-c4e3db0357e9": 1, "f7b00b2a-d563-5bdc-b8dd-d23bd220bfc8": 5, "42a9185b-3160-5aca-8f96-0ee9c704bd5f": 4, "b9caf081-8453-59a5-addf-adf0cc1a2add": 3, "5990f676-1a1f-5a7a-ad45-b86143f8640f": 5, "34e24d17-3023-5ac9-a18e-845a6f57550d": 6, "050a1e14-a3ee-5ca7-9565-acc3da2cc541": 4, "f2abafb3-6511-54f4-8c2f-925f5b045bab": 4, "4579bb95-49d8-5135-90b5-ca1128e3e813": 5, "4b56eb3e-e4cc-54b9-b050-9f466cfd09fa": 4, "3f06598e-4005-54b9-bdf5-e2b6eeba36ce": 8, "81192736-4deb-57d7-80ce-5d4ece9b6c15": 3, "77f48cfb-a140-5297-af49-4c3d86efc80d": 1, "7b667ee5-9b6f-57a8-918f-5f75570969dd": 1, "7bab5167-448f-53f2-973a-913861167471": 2, "fc3b7e56-515c-53b7-9a68-5c36f52ae39a": 3, "af4b40c9-82db-5694-a0f4-8c94f8fed3da": 1, "30a9c97d-ac5a-5d8b-a2c5-ae70108bd478": 1, "74be2d5a-3f00-5f9e-a26c-352333e62ea3": 3, "2e5682c6-cae5-5554-8f06-3364f2c35083": 4, "0cbac017-655f-53f7-98a3-b01d58462dac": 4, "cacf943b-9604-5b3d-8348-c13cac4f3a24": 8, "f94b9200-aa43-55df-8ad4-232fbd63f0c8": 2, "c47a5594-4884-5afb-a175-c86b628935d1": 1, "3c9ba0c2-3518-57e6-9097-d0ce11fe2378": 1, "a04508ca-f509-5211-9420-1171b1cb1cdc": 8, "0db9514d-af74-571a-b444-1ccdc2e353a2": 6, "1bfdf479-86fb-51cd-bbed-d589dddce76d": 2, "22169a64-558b-5408-818d-5a3f5b0e3e92": 7, "354f7d40-cdd1-5360-8923-f01dd06d1aa3": 2, "3cde8aee-068d-5c76-b34c-08669e2bd5ad": 2, "b8657685-a291-5361-9e52-bb29ee46d175": 1, "d86db1ae-7e86-5da3-9a90-93464e9b12f7": 9, "a6ddfe8c-c44e-551b-9bfd-a0be96d4eb76": 4, "abf7d3be-706f-5ada-a07f-3ced598f4a27": 5, "7180ace3-f7e7-5789-81d7-94a06c89d243": 4, "941102a8-39a7-58fe-9a64-9d6974c31ea2": 1, "21751deb-3bc4-597a-9443-376e9a6c4bf2": 5, "9308f4ca-e757-5a1a-babf-4fdd1d215b8a": 2, "a1f5f442-581f-5738-a88e-d109b8a744ba": 4, "8faf0881-ad94-5b3a-9d5e-09c994721e5b": 6, "cd5cdc2d-ec82-5562-9aa8-89daf6eecd6d": 1, "59dc8dc2-dbd9-5d12-aee8-8d13ceafec4d": 2, "d1cc6b17-387e-5861-ab6f-8717d4c2b054": 6, "4d798220-219f-5877-9f9e-968fab1c301d": 2, "c2bfac8f-adcc-52d2-8c69-dabcc4af7c40": 4, "c0dac8e3-c517-5adb-b03e-e5a12ec3ae8b": 5, "bb0ac580-a7b1-564e-9561-9f44f008f148": 1, "33785389-c58f-5ea6-bd3f-60f8b1cb255c": 2, "6c19691d-19ed-51df-9979-c86d57ef50fc": 2, "196c5931-ef4a-5940-a602-e49065294b6d": 4, "18eea717-d52c-5897-9963-05a76a9b4e6d": 2, "54207b24-f151-5bc3-a7e1-862616d0e9ce": 1, "497377f5-3548-5f3d-909f-c3c12d3f9a72": 5, "8c936289-3722-5590-9c62-1f297a6b3781": 7, "cf8d2231-530f-5c59-be36-8d685445ddc5": 2, "5848e1a2-9cdb-5ed0-9bc8-96cd322014df": 6, "0648ff08-54b3-5414-9c6d-e3a5c918fd75": 2, "5fcf6c66-31a6-5b1d-8f96-d477d69317f6": 5, "246e4481-9f67-5a21-8361-48c6db738748": 7, "33135683-f6c4-53c4-b109-0ebffc7124bb": 3, "5bc5ffb6-fc46-5817-a5b9-3a784e7c1584": 4, "0bb74fa7-5ac6-554f-82f2-15d20ab33122": 3, "4a51b77f-c7b7-58a3-933b-f7fcb2d89b61": 2, "7fccb8ab-4675-5d60-b113-f0c69860ca23": 1, "476b73c1-90fd-519a-a6d9-cff99d904373": 7, "a49b4dc9-a895-5c91-aa44-c774b773301c": 5, "74b48257-6a60-51bb-877f-829694f25168": 7, "dc3578fe-5453-56a5-897c-06cf71c5d119": 5, "d0ac95e1-47f7-5fad-ae43-10c945539afe": 9, "d377c847-0d4b-5781-9d0f-764e9b43e6e6": 3, "3b3b722d-01c7-5621-9ad9-d0d72705eb98": 1, "ac307d9f-8bf3-548c-86e3-983a059e6c7c": 3, "be17a993-3e3e-5e49-9601-c0429b23a019": 2, "b134dfcb-26b7-5de2-a72d-ea25917137d9": 4, "69b414ac-024a-547e-a13b-95a60f3afa81": 4, "026dc1f6-f394-57c3-a3af-c114916bc22d": 9, "33e3b5a8-e16d-5b8a-8f60-741c82d37e63": 6, "199c4899-2bd6-59a8-8b48-461b9567e36d": 8, "f7a7ff1f-e580-57b8-81fd-65f885dc7466": 1, "7739b8bf-c35b-5732-b581-6237fe88df74": 6, "1ff3d288-9c7c-5664-a310-1c9febc07988": 5, "3603cab8-92b4-5902-ab20-fa9dd63e7ada": 9, "19b49835-e310-5757-a5b6-3129fa9b0052": 4, "b76f2369-fd86-521c-a655-1989204c9735": 5, "9618e946-c188-512b-92ce-ebe7338fd44f": 6, "6636876b-787b-5c48-b1ab-84f31743f5e8": 3, "ac5e8a2f-752a-5c7e-a32e-661ad05b7587": 3, "b1bb2dcc-2dc1-5b22-b32c-fe80c0f24496": 6, "a9b4fd49-0ebe-59ca-bb2c-8dd221c510ba": 3}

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

def validate_type(value, restrictions, component_list):
    level = 0
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict":
        for entry in classes.get("classes", []):
            if entry.get("class") == CLASS_ID:
                level = entry.get("level", 0)
    if level < 1:
        return None
    row = TABLE[min(level, 20) - 1]

    cantrips = value.get("cantrips", [])
    if HAS_CANTRIPS:
        if len(cantrips) != row[0]:
            return "level {} gives {} cantrips, got {}".format(level, row[0], len(cantrips))
        seen = []
        for spell in cantrips:
            if spell in seen:
                return "a cantrip can only be chosen once"
            if spell not in CANTRIPS:
                return "that cantrip is not on the spell list of the class"
            seen.append(spell)

    spells = value.get("spells", [])
    if row[2] == 0:
        if len(spells) > 0:
            return "this class has no spell at level {}".format(level)
        return None

    mod = modifier(final_scores(component_list).get(ABILITY, 10))
    stats_known = type(component_list.get(STATS_TPL)) == "dict"
    if MODE == "known":
        if len(spells) != row[1]:
            return "level {} gives {} spells known, got {}".format(level, row[1], len(spells))
    elif MODE == "book":
        expected = 6 + 2 * (level - 1)
        if len(spells) != expected:
            return "the spellbook of a level {} wizard holds {} spells, got {}".format(level, expected, len(spells))
    else:
        base = level if MODE == "prepared" else level // 2
        limit = max(1, mod + base) if stats_known else base + 5
        if len(spells) > limit:
            return "at most {} spells can be prepared (spellcasting modifier + level), got {}".format(limit, len(spells))
    seen = []
    for spell in spells:
        if spell in seen:
            return "a spell can only be chosen once"
        spell_level = SPELL_LEVEL.get(spell)
        if spell_level == None:
            return "that spell is not on the spell list of the class"
        if spell_level > row[2]:
            return "a level {} {} cannot learn spells above level {}".format(level, "Druid".lower(), row[2])
        seen.append(spell)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('a6c41c4d-a3e9-5545-b88f-d4e93f8fb355', '62cf1dd2-bdbc-54ae-9677-9baf21099ba7', '# Paladin spells: up to (spellcasting modifier + half the level) prepared spells, from level 2
# Values: {"cantrips": [spell enum ids], "spells": [spell enum ids]}
# The class level is the one of this class (multiclass spell slots are not computed).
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

CLASS_ID = "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca"
MODE = "half_prepared"
ABILITY = "cha"
HAS_CANTRIPS = False

# per class level (1..20): cantrips known, spells known (-1: not applicable), highest spell level
TABLE = [[0, -1, 0], [0, -1, 1], [0, -1, 1], [0, -1, 1], [0, -1, 2], [0, -1, 2], [0, -1, 2], [0, -1, 2], [0, -1, 3], [0, -1, 3], [0, -1, 3], [0, -1, 3], [0, -1, 4], [0, -1, 4], [0, -1, 4], [0, -1, 4], [0, -1, 5], [0, -1, 5], [0, -1, 5], [0, -1, 5]]

# cantrip enum ids of the class, spell enum id -> level
CANTRIPS = []
SPELL_LEVEL = {"17a5e1be-b4a3-5699-8908-8f22ecf2b446": 2, "2d44c349-971b-5d80-bc58-a3cf10bb54d1": 4, "4c7e2cc0-c586-5b70-9793-1c742af7e2b4": 1, "a60d7b6b-c187-5bdd-9217-9c29430f84bb": 2, "7966e723-d21c-5136-bdad-500a91cf4e25": 1, "81192736-4deb-57d7-80ce-5d4ece9b6c15": 3, "7b667ee5-9b6f-57a8-918f-5f75570969dd": 1, "fc3b7e56-515c-53b7-9a68-5c36f52ae39a": 3, "e6c92f09-f279-5f45-ad34-9b4dd55b5145": 4, "865c9bfb-911e-5ebc-9afa-447f9ae95f86": 1, "af4b40c9-82db-5694-a0f4-8c94f8fed3da": 1, "30a9c97d-ac5a-5d8b-a2c5-ae70108bd478": 1, "ecec0931-5c5c-5186-bd31-f728e4874856": 5, "74be2d5a-3f00-5f9e-a26c-352333e62ea3": 3, "ee9fc60d-71e4-575b-a1c0-64b06fa6e67f": 1, "8012037c-9fad-5d98-a766-49550a50749b": 2, "abf7d3be-706f-5ada-a07f-3ced598f4a27": 5, "03057ed9-bfa8-5789-9a98-24cb0723ed0e": 1, "33785389-c58f-5ea6-bd3f-60f8b1cb255c": 2, "196c5931-ef4a-5940-a602-e49065294b6d": 4, "18eea717-d52c-5897-9963-05a76a9b4e6d": 2, "7de91ed1-6fbf-5f8f-931a-f210d4c456db": 3, "9184552a-ecfb-5a27-819d-6c1d82b8a24e": 2, "71c0b05e-fb07-54fc-a0ef-d9849270ab66": 1, "4a51b77f-c7b7-58a3-933b-f7fcb2d89b61": 2, "7fccb8ab-4675-5d60-b113-f0c69860ca23": 1, "2d939dc9-bc17-53de-8add-bbccc0a16561": 5, "5e735a6a-75c5-58e5-9775-f3b4da123d32": 3, "7a706ef3-69da-55c3-9a42-ba8648a72f60": 3, "693c65c6-9a5b-5ca8-9ecc-3f0524cd2542": 1, "650cf1df-4ffd-5a80-9206-3743ec1b5280": 2}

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

def validate_type(value, restrictions, component_list):
    level = 0
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict":
        for entry in classes.get("classes", []):
            if entry.get("class") == CLASS_ID:
                level = entry.get("level", 0)
    if level < 1:
        return None
    row = TABLE[min(level, 20) - 1]

    cantrips = value.get("cantrips", [])
    if HAS_CANTRIPS:
        if len(cantrips) != row[0]:
            return "level {} gives {} cantrips, got {}".format(level, row[0], len(cantrips))
        seen = []
        for spell in cantrips:
            if spell in seen:
                return "a cantrip can only be chosen once"
            if spell not in CANTRIPS:
                return "that cantrip is not on the spell list of the class"
            seen.append(spell)

    spells = value.get("spells", [])
    if row[2] == 0:
        if len(spells) > 0:
            return "this class has no spell at level {}".format(level)
        return None

    mod = modifier(final_scores(component_list).get(ABILITY, 10))
    stats_known = type(component_list.get(STATS_TPL)) == "dict"
    if MODE == "known":
        if len(spells) != row[1]:
            return "level {} gives {} spells known, got {}".format(level, row[1], len(spells))
    elif MODE == "book":
        expected = 6 + 2 * (level - 1)
        if len(spells) != expected:
            return "the spellbook of a level {} wizard holds {} spells, got {}".format(level, expected, len(spells))
    else:
        base = level if MODE == "prepared" else level // 2
        limit = max(1, mod + base) if stats_known else base + 5
        if len(spells) > limit:
            return "at most {} spells can be prepared (spellcasting modifier + level), got {}".format(limit, len(spells))
    seen = []
    for spell in spells:
        if spell in seen:
            return "a spell can only be chosen once"
        spell_level = SPELL_LEVEL.get(spell)
        if spell_level == None:
            return "that spell is not on the spell list of the class"
        if spell_level > row[2]:
            return "a level {} {} cannot learn spells above level {}".format(level, "Paladin".lower(), row[2])
        seen.append(spell)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('39c19879-2224-5a46-a7da-f6e805b9948f', '37a3a46f-2276-5a22-9b89-a0804887c402', '# Ranger spells: the exact number of cantrips / spells known of the level table
# Values: {"cantrips": [spell enum ids], "spells": [spell enum ids]}
# The class level is the one of this class (multiclass spell slots are not computed).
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

CLASS_ID = "45f6b04b-bdc2-59d6-ad09-befc91734d86"
MODE = "known"
ABILITY = "wis"
HAS_CANTRIPS = False

# per class level (1..20): cantrips known, spells known (-1: not applicable), highest spell level
TABLE = [[0, 0, 0], [0, 2, 1], [0, 3, 1], [0, 3, 1], [0, 4, 2], [0, 4, 2], [0, 5, 2], [0, 5, 2], [0, 6, 3], [0, 6, 3], [0, 7, 3], [0, 7, 3], [0, 8, 4], [0, 8, 4], [0, 9, 4], [0, 9, 4], [0, 10, 5], [0, 10, 5], [0, 11, 5], [0, 11, 5]]

# cantrip enum ids of the class, spell enum id -> level
CANTRIPS = []
SPELL_LEVEL = {"a3363ef6-964f-50d6-9c5b-5c8335c07f77": 1, "2810dd8b-3069-5345-baf3-00712f442ac9": 1, "9489c80a-1443-5df1-9bf9-1f55f6661848": 2, "934fcbc1-e1ba-5c76-9836-57a9f75a1be6": 2, "f7b00b2a-d563-5bdc-b8dd-d23bd220bfc8": 5, "b9caf081-8453-59a5-addf-adf0cc1a2add": 3, "f2abafb3-6511-54f4-8c2f-925f5b045bab": 4, "7b667ee5-9b6f-57a8-918f-5f75570969dd": 1, "7bab5167-448f-53f2-973a-913861167471": 2, "fc3b7e56-515c-53b7-9a68-5c36f52ae39a": 3, "af4b40c9-82db-5694-a0f4-8c94f8fed3da": 1, "30a9c97d-ac5a-5d8b-a2c5-ae70108bd478": 1, "1bfdf479-86fb-51cd-bbed-d589dddce76d": 2, "b8657685-a291-5361-9e52-bb29ee46d175": 1, "a6ddfe8c-c44e-551b-9bfd-a0be96d4eb76": 4, "941102a8-39a7-58fe-9a64-9d6974c31ea2": 1, "37b29745-39b1-5aa0-832b-1c5c7242fb43": 1, "bb0ac580-a7b1-564e-9561-9f44f008f148": 1, "33785389-c58f-5ea6-bd3f-60f8b1cb255c": 2, "6c19691d-19ed-51df-9979-c86d57ef50fc": 2, "196c5931-ef4a-5940-a602-e49065294b6d": 4, "18eea717-d52c-5897-9963-05a76a9b4e6d": 2, "54207b24-f151-5bc3-a7e1-862616d0e9ce": 1, "0692ae4b-5bb2-5067-a9b9-377313e30e57": 3, "0648ff08-54b3-5414-9c6d-e3a5c918fd75": 2, "33135683-f6c4-53c4-b109-0ebffc7124bb": 3, "0bb74fa7-5ac6-554f-82f2-15d20ab33122": 3, "4a51b77f-c7b7-58a3-933b-f7fcb2d89b61": 2, "60d9acb3-6e8c-5b30-963d-22b883d08244": 2, "3b3b722d-01c7-5621-9ad9-d0d72705eb98": 1, "ac307d9f-8bf3-548c-86e3-983a059e6c7c": 3, "be17a993-3e3e-5e49-9601-c0429b23a019": 2, "69b414ac-024a-547e-a13b-95a60f3afa81": 4, "1ff3d288-9c7c-5664-a310-1c9febc07988": 5, "6636876b-787b-5c48-b1ab-84f31743f5e8": 3, "ac5e8a2f-752a-5c7e-a32e-661ad05b7587": 3, "a9b4fd49-0ebe-59ca-bb2c-8dd221c510ba": 3}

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

def validate_type(value, restrictions, component_list):
    level = 0
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict":
        for entry in classes.get("classes", []):
            if entry.get("class") == CLASS_ID:
                level = entry.get("level", 0)
    if level < 1:
        return None
    row = TABLE[min(level, 20) - 1]

    cantrips = value.get("cantrips", [])
    if HAS_CANTRIPS:
        if len(cantrips) != row[0]:
            return "level {} gives {} cantrips, got {}".format(level, row[0], len(cantrips))
        seen = []
        for spell in cantrips:
            if spell in seen:
                return "a cantrip can only be chosen once"
            if spell not in CANTRIPS:
                return "that cantrip is not on the spell list of the class"
            seen.append(spell)

    spells = value.get("spells", [])
    if row[2] == 0:
        if len(spells) > 0:
            return "this class has no spell at level {}".format(level)
        return None

    mod = modifier(final_scores(component_list).get(ABILITY, 10))
    stats_known = type(component_list.get(STATS_TPL)) == "dict"
    if MODE == "known":
        if len(spells) != row[1]:
            return "level {} gives {} spells known, got {}".format(level, row[1], len(spells))
    elif MODE == "book":
        expected = 6 + 2 * (level - 1)
        if len(spells) != expected:
            return "the spellbook of a level {} wizard holds {} spells, got {}".format(level, expected, len(spells))
    else:
        base = level if MODE == "prepared" else level // 2
        limit = max(1, mod + base) if stats_known else base + 5
        if len(spells) > limit:
            return "at most {} spells can be prepared (spellcasting modifier + level), got {}".format(limit, len(spells))
    seen = []
    for spell in spells:
        if spell in seen:
            return "a spell can only be chosen once"
        spell_level = SPELL_LEVEL.get(spell)
        if spell_level == None:
            return "that spell is not on the spell list of the class"
        if spell_level > row[2]:
            return "a level {} {} cannot learn spells above level {}".format(level, "Ranger".lower(), row[2])
        seen.append(spell)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('d421d918-6ab0-5430-badd-41304aaaeb30', '81fd3127-9b05-5cc5-b7f0-a7996720c00f', '# Sorcerer spells: the exact number of cantrips / spells known of the level table
# Values: {"cantrips": [spell enum ids], "spells": [spell enum ids]}
# The class level is the one of this class (multiclass spell slots are not computed).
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

CLASS_ID = "ca5ada7e-8799-5edf-8389-31238fc95724"
MODE = "known"
ABILITY = "cha"
HAS_CANTRIPS = True

# per class level (1..20): cantrips known, spells known (-1: not applicable), highest spell level
TABLE = [[4, 2, 1], [4, 3, 1], [4, 4, 2], [5, 5, 2], [5, 6, 3], [5, 7, 3], [5, 8, 4], [5, 9, 4], [5, 10, 5], [6, 11, 5], [6, 12, 6], [6, 12, 6], [6, 13, 7], [6, 13, 7], [6, 14, 8], [6, 14, 8], [6, 15, 9], [6, 15, 9], [6, 15, 9], [6, 15, 9]]

# cantrip enum ids of the class, spell enum id -> level
CANTRIPS = ["934e3168-a8e4-5a03-be9d-c48dcdb752f5", "1290e5d1-7c3b-5710-aba4-43627b72ddab", "19a0938e-b474-59e1-9eda-e77d567c1cea", "2ac9acaf-2531-5881-9353-26a857ce8653", "de818814-1b99-5d28-8a21-a8c274b51872", "a8d224c1-4d7d-5523-b60b-0a6dee1c5d1c", "ca72a60f-7a0d-5f1c-b88f-5bd9dd01511c", "c6a8f177-7dd9-5237-8521-d339d33267f9", "eae5de69-5bec-51bf-aa06-ee144c837c0f", "47ddd465-0f09-5c76-952c-a5c682857cc4", "81e65a1b-bac9-5695-ae2b-a1d404a6a6dd", "e4596042-82ac-523d-9927-d3f377de2da3", "f29b9e95-31c1-5519-82bd-2df90a24be94", "cda28a7a-30ca-553a-a801-fa8f92ceb21a"]
SPELL_LEVEL = {"687956b5-8c5c-5ec9-bd39-919daffe0354": 2, "f8279def-dc9b-582b-a2e5-530f026a328d": 5, "2d44c349-971b-5d80-bc58-a3cf10bb54d1": 4, "1feead08-89c8-51e5-aaa3-34b1d3f882f1": 4, "4bec13b3-ee3a-5452-b0be-eec71cae0b62": 2, "c4f9e16b-16db-5fd4-97cf-709644c118f3": 3, "2290aa43-9cf4-51be-aa4b-42fb500a865b": 2, "290a7e1d-d54f-5950-9470-e81728ec253d": 1, "2f9bfcce-e7c6-511d-8660-a32edcb37941": 6, "974994d6-cef8-5ab8-83f0-c4e3db0357e9": 1, "04f5ff0b-04de-5a55-82b0-ab5d951d0376": 6, "c31e58ea-0509-5e5f-80b0-c28b51ac0a88": 3, "4583673a-aab9-5f39-8738-a16d657d67ef": 5, "a370e837-c494-5853-bb43-dc44960b567c": 1, "0e1c93a3-1f02-5c93-ae38-5940c833fcd6": 1, "7cb17d5b-c5d1-5baf-9639-1960fb97d2ef": 5, "42a9185b-3160-5aca-8f96-0ee9c704bd5f": 4, "bfec8eb8-3ddb-5bf1-92c0-79764d4db595": 3, "931f74b1-a0ba-53ac-bffb-2331e437a058": 5, "39ca0342-60ac-52f6-80bb-f510ca40a6bc": 2, "7bab5167-448f-53f2-973a-913861167471": 2, "fc3b7e56-515c-53b7-9a68-5c36f52ae39a": 3, "2d61978d-8c84-5057-b2a1-59cf17e87efa": 7, "af4b40c9-82db-5694-a0f4-8c94f8fed3da": 1, "8dd37837-ec25-5dc6-9403-16ca21d28fae": 2, "0be2b971-8314-5134-827c-e03bf6cf2e30": 4, "7fccfc01-53e6-5091-9fa0-75f58aa672dc": 1, "fddb5e87-6c55-53fc-bc24-45422fbe363a": 6, "74be2d5a-3f00-5f9e-a26c-352333e62ea3": 3, "0cbac017-655f-53f7-98a3-b01d58462dac": 4, "07e08476-76ad-5c33-b990-09b27a6791cf": 8, "33d30e9e-04ce-5dc6-bab3-d02605f23e07": 5, "cacf943b-9604-5b3d-8348-c13cac4f3a24": 8, "f94b9200-aa43-55df-8ad4-232fbd63f0c8": 2, "36b7328b-82fb-5a7f-a474-f055db514dac": 2, "2c17211e-970e-5233-b1a5-2b0816fe087b": 7, "fc9af105-970c-5056-91cd-5a295c68a7d2": 1, "7f091543-5fa5-5101-8205-8c94fa9105b1": 6, "79126ce2-b726-5a46-9d39-d3253a212295": 1, "3d03f8fe-4d0b-5769-be8f-e7aab3991cde": 3, "c93afd9a-940f-53ac-8306-2b2961d9e621": 1, "46220e10-fd47-54f5-88d3-074b21b1dda9": 7, "22169a64-558b-5408-818d-5a3f5b0e3e92": 7, "05c351a5-5560-5a32-998a-50192d275718": 3, "8654f263-a19e-5cfb-8b5e-1316d0d47a7b": 3, "b8657685-a291-5361-9e52-bb29ee46d175": 1, "7cb20e5b-1bea-5e56-a850-fab4a357e075": 3, "a497486e-1c3d-512a-96ae-35902d246e8e": 9, "04e0efca-b7c2-58df-a1ae-c09f81184b67": 6, "2fee64e5-4e31-588f-bdc6-a42257bb7f87": 4, "9308f4ca-e757-5a1a-babf-4fdd1d215b8a": 2, "53ba1961-cbf4-5acd-8b3f-3baf1a4c3d55": 3, "ea7fda55-0dcb-5a5b-a6cd-4e8effc0f570": 5, "4d798220-219f-5877-9f9e-968fab1c301d": 2, "b3c2a4ec-fd9d-5a33-8f55-5edc863dbccf": 3, "c2bfac8f-adcc-52d2-8c69-dabcc4af7c40": 4, "ee3cadb4-85a6-536e-96cc-f98e563d4bbb": 8, "c0dac8e3-c517-5adb-b03e-e5a12ec3ae8b": 5, "967cdde0-77e3-5f60-afef-cf162ca91abf": 2, "bb0ac580-a7b1-564e-9561-9f44f008f148": 1, "22e9534a-73b7-5f3b-8193-1d87d8521cf3": 2, "8bcb4b61-3ea7-5eb5-8e68-2379663df17a": 2, "07104ef3-3683-5d9b-9bce-5f318d7de217": 3, "bc246c46-db84-5abe-a01d-e4d625990fbb": 1, "fd5c2aa9-89dc-5dcf-b3c9-167e497ee292": 1, "0bf05a83-7227-59c2-86c6-b86fe883d72e": 3, "ddfa4a05-f18f-5aca-a82a-8d5d505ab1d9": 6, "67e4d95d-a6cd-5b04-9256-33363821f20b": 9, "a49d6849-0fd5-5873-bf3f-31f7395ef9bf": 2, "92005b2f-2e5c-5c73-a7e4-06fdbc646274": 2, "5848e1a2-9cdb-5ed0-9bc8-96cd322014df": 6, "246e4481-9f67-5a21-8361-48c6db738748": 7, "5bc5ffb6-fc46-5817-a5b9-3a784e7c1584": 4, "491448f8-4df4-5b4a-b432-64f6ca5a0441": 9, "c99a660a-db3f-550a-9827-be4026aa233e": 8, "fb6bcc17-5657-5088-9df7-46a5a1326580": 7, "0bb74fa7-5ac6-554f-82f2-15d20ab33122": 3, "74b48257-6a60-51bb-877f-829694f25168": 7, "59077b97-0edd-5f18-b723-fefea3001e5e": 2, "d3f304b7-5c9a-59cc-b4a7-4ef047db06a9": 2, "1e0e3978-b421-5f6e-ae8f-e5904580738f": 5, "76f3cad9-76a1-5d10-87cc-921107214e1d": 2, "7b7b155a-03bb-588f-a528-c24c64bc30d7": 1, "bcf696d8-b4c7-50ca-b4ec-b89ac8171bac": 1, "8f0eff1b-4b81-5d43-a1c5-791319e8bb84": 1, "d377c847-0d4b-5781-9d0f-764e9b43e6e6": 3, "1f3dedc0-3bf6-5046-ad87-7dfab18e99d2": 3, "f225692f-7dfe-5794-b630-e2d6791d68c3": 2, "f2565900-fff1-5c63-ac03-f9dabbaf5c8f": 3, "69b414ac-024a-547e-a13b-95a60f3afa81": 4, "66b983ff-79f8-546c-a2ef-a79d9707c2a5": 2, "33e3b5a8-e16d-5b8a-8f60-741c82d37e63": 6, "199c4899-2bd6-59a8-8b48-461b9567e36d": 8, "4185226c-0a14-5f74-99bc-2c9a2ac35ef5": 5, "2e97c68f-dfda-58c0-9ea4-e0e070e23713": 7, "7c369263-d37d-5d9e-b63a-6d56877d2461": 5, "f7a7ff1f-e580-57b8-81fd-65f885dc7466": 1, "75941740-f3f0-50f8-9283-17319bcbc081": 9, "3037c4af-9720-5373-a5b9-99da17852f09": 3, "cc9ec66a-e7d5-5efd-b49d-b74d1cbbc9e6": 6, "19b49835-e310-5757-a5b6-3129fa9b0052": 4, "b76f2369-fd86-521c-a655-1989204c9735": 5, "6636876b-787b-5c48-b1ab-84f31743f5e8": 3, "ac5e8a2f-752a-5c7e-a32e-661ad05b7587": 3, "6cba4f10-b4b9-5d64-bb3f-8d56c86e55bb": 2, "db984caa-9d85-5f95-bec0-e97872468720": 9}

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

def validate_type(value, restrictions, component_list):
    level = 0
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict":
        for entry in classes.get("classes", []):
            if entry.get("class") == CLASS_ID:
                level = entry.get("level", 0)
    if level < 1:
        return None
    row = TABLE[min(level, 20) - 1]

    cantrips = value.get("cantrips", [])
    if HAS_CANTRIPS:
        if len(cantrips) != row[0]:
            return "level {} gives {} cantrips, got {}".format(level, row[0], len(cantrips))
        seen = []
        for spell in cantrips:
            if spell in seen:
                return "a cantrip can only be chosen once"
            if spell not in CANTRIPS:
                return "that cantrip is not on the spell list of the class"
            seen.append(spell)

    spells = value.get("spells", [])
    if row[2] == 0:
        if len(spells) > 0:
            return "this class has no spell at level {}".format(level)
        return None

    mod = modifier(final_scores(component_list).get(ABILITY, 10))
    stats_known = type(component_list.get(STATS_TPL)) == "dict"
    if MODE == "known":
        if len(spells) != row[1]:
            return "level {} gives {} spells known, got {}".format(level, row[1], len(spells))
    elif MODE == "book":
        expected = 6 + 2 * (level - 1)
        if len(spells) != expected:
            return "the spellbook of a level {} wizard holds {} spells, got {}".format(level, expected, len(spells))
    else:
        base = level if MODE == "prepared" else level // 2
        limit = max(1, mod + base) if stats_known else base + 5
        if len(spells) > limit:
            return "at most {} spells can be prepared (spellcasting modifier + level), got {}".format(limit, len(spells))
    seen = []
    for spell in spells:
        if spell in seen:
            return "a spell can only be chosen once"
        spell_level = SPELL_LEVEL.get(spell)
        if spell_level == None:
            return "that spell is not on the spell list of the class"
        if spell_level > row[2]:
            return "a level {} {} cannot learn spells above level {}".format(level, "Sorcerer".lower(), row[2])
        seen.append(spell)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('30c1e684-677d-5bb1-ae92-75defc612f63', '61625e65-38cd-5a79-a024-07b0568c9174', '# Warlock spells: the exact number of cantrips / spells known of the level table
# Values: {"cantrips": [spell enum ids], "spells": [spell enum ids]}
# The class level is the one of this class (multiclass spell slots are not computed).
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

CLASS_ID = "5cf1b3b8-e559-569c-8b0a-37123cea5c43"
MODE = "known"
ABILITY = "cha"
HAS_CANTRIPS = True

# per class level (1..20): cantrips known, spells known (-1: not applicable), highest spell level
TABLE = [[2, 2, 1], [2, 3, 1], [2, 4, 2], [3, 5, 2], [3, 6, 3], [3, 7, 3], [3, 8, 4], [3, 9, 4], [3, 10, 5], [4, 10, 5], [4, 11, 5], [4, 11, 5], [4, 12, 5], [4, 12, 5], [4, 13, 5], [4, 13, 5], [4, 14, 5], [4, 14, 5], [4, 15, 5], [4, 15, 5]]

# cantrip enum ids of the class, spell enum id -> level
CANTRIPS = ["1290e5d1-7c3b-5710-aba4-43627b72ddab", "8afd2377-fb62-5b21-a7ba-7141a9c1208f", "a8d224c1-4d7d-5523-b60b-0a6dee1c5d1c", "eae5de69-5bec-51bf-aa06-ee144c837c0f", "47ddd465-0f09-5c76-952c-a5c682857cc4", "81e65a1b-bac9-5695-ae2b-a1d404a6a6dd", "cda28a7a-30ca-553a-a801-fa8f92ceb21a"]
SPELL_LEVEL = {"9148651a-8168-5ecb-90dc-9eeca64eb692": 9, "2d44c349-971b-5d80-bc58-a3cf10bb54d1": 4, "1feead08-89c8-51e5-aaa3-34b1d3f882f1": 4, "974994d6-cef8-5ab8-83f0-c4e3db0357e9": 1, "04f5ff0b-04de-5a55-82b0-ab5d951d0376": 6, "0e1c93a3-1f02-5c93-ae38-5940c833fcd6": 1, "34e24d17-3023-5ac9-a18e-845a6f57550d": 6, "81c82bb3-c997-5bf6-bf9a-dde9b8e18def": 5, "bfec8eb8-3ddb-5bf1-92c0-79764d4db595": 3, "47a7191f-375d-5046-b3cc-66e52bb29b46": 6, "39ca0342-60ac-52f6-80bb-f510ca40a6bc": 2, "aa4df0ab-102a-5370-981e-fb4042a2b19e": 8, "0be2b971-8314-5134-827c-e03bf6cf2e30": 4, "74be2d5a-3f00-5f9e-a26c-352333e62ea3": 3, "07e08476-76ad-5c33-b990-09b27a6791cf": 8, "06d9d316-9c5a-504b-9d45-10d405087ee0": 5, "e04a7c74-8c75-5f0f-bd0b-f2ed90a0f122": 2, "2c17211e-970e-5233-b1a5-2b0816fe087b": 7, "fc9af105-970c-5056-91cd-5a295c68a7d2": 1, "7f091543-5fa5-5101-8205-8c94fa9105b1": 6, "3d03f8fe-4d0b-5769-be8f-e7aab3991cde": 3, "a04508ca-f509-5211-9420-1171b1cb1cdc": 8, "46220e10-fd47-54f5-88d3-074b21b1dda9": 7, "71422467-61d1-5158-93e8-dc95f4cf7d7f": 6, "8654f263-a19e-5cfb-8b5e-1316d0d47a7b": 3, "bd114f71-738d-59d3-9494-7df0ed1e74db": 7, "d86db1ae-7e86-5da3-9a90-93464e9b12f7": 9, "7cb20e5b-1bea-5e56-a850-fab4a357e075": 3, "8eeefc7a-136c-5084-8fcb-2efd4169ba81": 8, "a1f5f442-581f-5738-a88e-d109b8a744ba": 4, "5d3d8246-a0c5-5819-b8e5-7b5f97d62294": 1, "ea7fda55-0dcb-5a5b-a6cd-4e8effc0f570": 5, "4d798220-219f-5877-9f9e-968fab1c301d": 2, "b3c2a4ec-fd9d-5a33-8f55-5edc863dbccf": 3, "feaa0e81-0320-5957-aaf6-a7cc68b51dec": 1, "d59d947e-60f8-5ff7-be90-890cb3734ce2": 9, "967cdde0-77e3-5f60-afef-cf162ca91abf": 2, "7de91ed1-6fbf-5f8f-931a-f210d4c456db": 3, "0bf05a83-7227-59c2-86c6-b86fe883d72e": 3, "ddfa4a05-f18f-5aca-a82a-8d5d505ab1d9": 6, "a49d6849-0fd5-5873-bf3f-31f7395ef9bf": 2, "92005b2f-2e5c-5c73-a7e4-06fdbc646274": 2, "246e4481-9f67-5a21-8361-48c6db738748": 7, "491448f8-4df4-5b4a-b432-64f6ca5a0441": 9, "c99a660a-db3f-550a-9827-be4026aa233e": 8, "71c0b05e-fb07-54fc-a0ef-d9849270ab66": 1, "608172fc-b7b5-5887-b1a3-f49f337915cf": 2, "5e735a6a-75c5-58e5-9775-f3b4da123d32": 3, "dc3578fe-5453-56a5-897c-06cf71c5d119": 5, "76f3cad9-76a1-5d10-87cc-921107214e1d": 2, "f225692f-7dfe-5794-b630-e2d6791d68c3": 2, "66b983ff-79f8-546c-a2ef-a79d9707c2a5": 2, "3037c4af-9720-5373-a5b9-99da17852f09": 3, "d6c45e9f-281c-530f-89de-c54e3b1804ed": 9, "cc9ec66a-e7d5-5efd-b49d-b74d1cbbc9e6": 6, "56570147-81f9-5b04-8d3a-a3a43d5aa4ab": 1, "2d911706-d99d-55c0-8436-9fae95d18ed5": 3}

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

def validate_type(value, restrictions, component_list):
    level = 0
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict":
        for entry in classes.get("classes", []):
            if entry.get("class") == CLASS_ID:
                level = entry.get("level", 0)
    if level < 1:
        return None
    row = TABLE[min(level, 20) - 1]

    cantrips = value.get("cantrips", [])
    if HAS_CANTRIPS:
        if len(cantrips) != row[0]:
            return "level {} gives {} cantrips, got {}".format(level, row[0], len(cantrips))
        seen = []
        for spell in cantrips:
            if spell in seen:
                return "a cantrip can only be chosen once"
            if spell not in CANTRIPS:
                return "that cantrip is not on the spell list of the class"
            seen.append(spell)

    spells = value.get("spells", [])
    if row[2] == 0:
        if len(spells) > 0:
            return "this class has no spell at level {}".format(level)
        return None

    mod = modifier(final_scores(component_list).get(ABILITY, 10))
    stats_known = type(component_list.get(STATS_TPL)) == "dict"
    if MODE == "known":
        if len(spells) != row[1]:
            return "level {} gives {} spells known, got {}".format(level, row[1], len(spells))
    elif MODE == "book":
        expected = 6 + 2 * (level - 1)
        if len(spells) != expected:
            return "the spellbook of a level {} wizard holds {} spells, got {}".format(level, expected, len(spells))
    else:
        base = level if MODE == "prepared" else level // 2
        limit = max(1, mod + base) if stats_known else base + 5
        if len(spells) > limit:
            return "at most {} spells can be prepared (spellcasting modifier + level), got {}".format(limit, len(spells))
    seen = []
    for spell in spells:
        if spell in seen:
            return "a spell can only be chosen once"
        spell_level = SPELL_LEVEL.get(spell)
        if spell_level == None:
            return "that spell is not on the spell list of the class"
        if spell_level > row[2]:
            return "a level {} {} cannot learn spells above level {}".format(level, "Warlock".lower(), row[2])
        seen.append(spell)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('f758ce03-7334-566d-a9e7-0f04ef191516', '7a2dab46-ae37-544e-9966-c666e29d8af7', '# Wizard spells: cantrips of the level table, a spellbook of 6 spells + 2 per level after the first
# Values: {"cantrips": [spell enum ids], "spells": [spell enum ids]}
# The class level is the one of this class (multiclass spell slots are not computed).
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

CLASS_ID = "6d25954b-3fb8-5b2c-9d82-fcea41264407"
MODE = "book"
ABILITY = "int"
HAS_CANTRIPS = True

# per class level (1..20): cantrips known, spells known (-1: not applicable), highest spell level
TABLE = [[3, -1, 1], [3, -1, 1], [3, -1, 2], [4, -1, 2], [4, -1, 3], [4, -1, 3], [4, -1, 4], [4, -1, 4], [4, -1, 5], [5, -1, 5], [5, -1, 6], [5, -1, 6], [5, -1, 7], [5, -1, 7], [5, -1, 8], [5, -1, 8], [5, -1, 9], [5, -1, 9], [5, -1, 9], [5, -1, 9]]

# cantrip enum ids of the class, spell enum id -> level
CANTRIPS = ["934e3168-a8e4-5a03-be9d-c48dcdb752f5", "1290e5d1-7c3b-5710-aba4-43627b72ddab", "19a0938e-b474-59e1-9eda-e77d567c1cea", "2ac9acaf-2531-5881-9353-26a857ce8653", "de818814-1b99-5d28-8a21-a8c274b51872", "a8d224c1-4d7d-5523-b60b-0a6dee1c5d1c", "ca72a60f-7a0d-5f1c-b88f-5bd9dd01511c", "c6a8f177-7dd9-5237-8521-d339d33267f9", "eae5de69-5bec-51bf-aa06-ee144c837c0f", "47ddd465-0f09-5c76-952c-a5c682857cc4", "81e65a1b-bac9-5695-ae2b-a1d404a6a6dd", "e4596042-82ac-523d-9927-d3f377de2da3", "f29b9e95-31c1-5519-82bd-2df90a24be94", "cda28a7a-30ca-553a-a801-fa8f92ceb21a"]
SPELL_LEVEL = {"cfc833ae-ad88-55f8-8a2e-f4e848306947": 2, "a3363ef6-964f-50d6-9c5b-5c8335c07f77": 1, "687956b5-8c5c-5ec9-bd39-919daffe0354": 2, "cecb0a48-3998-5864-8f51-2f993b30371b": 3, "f8279def-dc9b-582b-a2e5-530f026a328d": 5, "138b125c-33e2-5f91-9b63-65c4ba7c4949": 8, "2cc7bd84-7efa-56c9-b076-89d27a85a5eb": 8, "630d6330-62a6-592c-83dd-9b29cd01b8f3": 4, "0240a447-623f-540a-ad11-1a760866d11c": 5, "74887487-037a-53a3-8f89-3095c957bbb8": 2, "04fcc2ce-56c5-5e48-a9cc-cb8331d0958e": 7, "9a96af9d-b5d8-5e4d-8edf-f1bc941dd71b": 2, "9148651a-8168-5ecb-90dc-9eeca64eb692": 9, "2d44c349-971b-5d80-bc58-a3cf10bb54d1": 4, "068f8e92-d219-54b5-b345-0d5172465cf6": 3, "528c6e0f-f220-57d3-b556-32d472ec60fe": 4, "1feead08-89c8-51e5-aaa3-34b1d3f882f1": 4, "4bec13b3-ee3a-5452-b0be-eec71cae0b62": 2, "c4f9e16b-16db-5fd4-97cf-709644c118f3": 3, "2290aa43-9cf4-51be-aa4b-42fb500a865b": 2, "290a7e1d-d54f-5950-9470-e81728ec253d": 1, "2f9bfcce-e7c6-511d-8660-a32edcb37941": 6, "974994d6-cef8-5ab8-83f0-c4e3db0357e9": 1, "04f5ff0b-04de-5a55-82b0-ab5d951d0376": 6, "c31e58ea-0509-5e5f-80b0-c28b51ac0a88": 3, "666d5513-cc35-584e-b710-f919f25dc18b": 8, "4583673a-aab9-5f39-8738-a16d657d67ef": 5, "a370e837-c494-5853-bb43-dc44960b567c": 1, "0e1c93a3-1f02-5c93-ae38-5940c833fcd6": 1, "7cb17d5b-c5d1-5baf-9639-1960fb97d2ef": 5, "42a9185b-3160-5aca-8f96-0ee9c704bd5f": 4, "5990f676-1a1f-5a7a-ad45-b86143f8640f": 5, "050a1e14-a3ee-5ca7-9565-acc3da2cc541": 4, "81c82bb3-c997-5bf6-bf9a-dde9b8e18def": 5, "86c751f9-5df0-5316-9706-be8377be49e4": 6, "0d8992aa-2057-58a6-94c9-85f333941a11": 2, "4b56eb3e-e4cc-54b9-b050-9f466cfd09fa": 4, "3f06598e-4005-54b9-bdf5-e2b6eeba36ce": 8, "bfec8eb8-3ddb-5bf1-92c0-79764d4db595": 3, "47a7191f-375d-5046-b3cc-66e52bb29b46": 6, "931f74b1-a0ba-53ac-bffb-2331e437a058": 5, "39ca0342-60ac-52f6-80bb-f510ca40a6bc": 2, "7bab5167-448f-53f2-973a-913861167471": 2, "2d61978d-8c84-5057-b2a1-59cf17e87efa": 7, "aa4df0ab-102a-5370-981e-fb4042a2b19e": 8, "af4b40c9-82db-5694-a0f4-8c94f8fed3da": 1, "8dd37837-ec25-5dc6-9403-16ca21d28fae": 2, "0be2b971-8314-5134-827c-e03bf6cf2e30": 4, "7fccfc01-53e6-5091-9fa0-75f58aa672dc": 1, "fddb5e87-6c55-53fc-bc24-45422fbe363a": 6, "74be2d5a-3f00-5f9e-a26c-352333e62ea3": 3, "07e08476-76ad-5c33-b990-09b27a6791cf": 8, "33d30e9e-04ce-5dc6-bab3-d02605f23e07": 5, "06d9d316-9c5a-504b-9d45-10d405087ee0": 5, "36b7328b-82fb-5a7f-a474-f055db514dac": 2, "2c17211e-970e-5233-b1a5-2b0816fe087b": 7, "fc9af105-970c-5056-91cd-5a295c68a7d2": 1, "7f091543-5fa5-5101-8205-8c94fa9105b1": 6, "9fc811bc-7e6f-56a2-ac9c-257ffd62be2c": 4, "a7c6123f-f3a3-5237-b3fb-735cb3ce92ad": 4, "79126ce2-b726-5a46-9d39-d3253a212295": 1, "3d03f8fe-4d0b-5769-be8f-e7aab3991cde": 3, "c93afd9a-940f-53ac-8306-2b2961d9e621": 1, "a04508ca-f509-5211-9420-1171b1cb1cdc": 8, "52ae1321-073d-5680-9672-1bc5bdeeb2f9": 1, "46220e10-fd47-54f5-88d3-074b21b1dda9": 7, "8a625c61-f6fb-5607-b585-2826f7d0741e": 4, "05c351a5-5560-5a32-998a-50192d275718": 3, "3cde8aee-068d-5c76-b34c-08669e2bd5ad": 2, "71422467-61d1-5158-93e8-dc95f4cf7d7f": 6, "27d9ffe4-405a-5ed5-9f08-45633cfde542": 1, "8654f263-a19e-5cfb-8b5e-1316d0d47a7b": 3, "b8657685-a291-5361-9e52-bb29ee46d175": 1, "bd114f71-738d-59d3-9494-7df0ed1e74db": 7, "d86db1ae-7e86-5da3-9a90-93464e9b12f7": 9, "c74721d7-62ef-5136-ac78-a64f262893b5": 6, "7cb20e5b-1bea-5e56-a850-fab4a357e075": 3, "a497486e-1c3d-512a-96ae-35902d246e8e": 9, "abf7d3be-706f-5ada-a07f-3ced598f4a27": 5, "7cfbf3bc-07cd-5fbf-8c03-89d7fedbaaed": 2, "04e0efca-b7c2-58df-a1ae-c09f81184b67": 6, "c8418e46-c826-5029-bc35-17621aef7792": 3, "e404621b-c805-5fc5-9e61-594b489f8279": 1, "2fee64e5-4e31-588f-bdc6-a42257bb7f87": 4, "30fec3e1-dc54-5c4a-b7ab-1a04752b7465": 6, "9308f4ca-e757-5a1a-babf-4fdd1d215b8a": 2, "a1f5f442-581f-5738-a88e-d109b8a744ba": 4, "53ba1961-cbf4-5acd-8b3f-3baf1a4c3d55": 3, "af28b9dd-5f58-5590-b3cb-aec59a150a03": 1, "ea7fda55-0dcb-5a5b-a6cd-4e8effc0f570": 5, "4d798220-219f-5877-9f9e-968fab1c301d": 2, "b3c2a4ec-fd9d-5a33-8f55-5edc863dbccf": 3, "c2bfac8f-adcc-52d2-8c69-dabcc4af7c40": 4, "80bb7fb0-2c31-5604-8e64-21f1a512a726": 1, "feaa0e81-0320-5957-aaf6-a7cc68b51dec": 1, "d59d947e-60f8-5ff7-be90-890cb3734ce2": 9, "ee3cadb4-85a6-536e-96cc-f98e563d4bbb": 8, "f1e1fb8b-1b05-53f6-a8d9-6cba221e186d": 6, "967cdde0-77e3-5f60-afef-cf162ca91abf": 2, "5268aafc-7306-5b7c-9cd7-89dfd3865802": 6, "bb0ac580-a7b1-564e-9561-9f44f008f148": 1, "22e9534a-73b7-5f3b-8193-1d87d8521cf3": 2, "d42f3ade-cc54-58c6-a2e0-47f0aabb60b0": 5, "8bcb4b61-3ea7-5eb5-8e68-2379663df17a": 2, "07104ef3-3683-5d9b-9bce-5f318d7de217": 3, "196c5931-ef4a-5940-a602-e49065294b6d": 4, "18eea717-d52c-5897-9963-05a76a9b4e6d": 2, "54207b24-f151-5bc3-a7e1-862616d0e9ce": 1, "bc246c46-db84-5abe-a01d-e4d625990fbb": 1, "7de91ed1-6fbf-5f8f-931a-f210d4c456db": 3, "c7c4b306-dfd7-559f-a23b-dabe4a4ed78c": 6, "fd5c2aa9-89dc-5dcf-b3c9-167e497ee292": 1, "6e27759b-1b43-50ef-bb12-2c665d55e42a": 2, "9184552a-ecfb-5a27-819d-6c1d82b8a24e": 2, "745f916d-51ad-57d3-9acc-e9f3d9986b6d": 7, "0bf05a83-7227-59c2-86c6-b86fe883d72e": 3, "ddfa4a05-f18f-5aca-a82a-8d5d505ab1d9": 6, "d9eab7dc-8cfe-55ed-8ac1-f4c53e18fa91": 8, "67e4d95d-a6cd-5b04-9256-33363821f20b": 9, "5b3329e2-3f93-5a16-875b-9b15f0dc1827": 8, "8c936289-3722-5590-9c62-1f297a6b3781": 7, "a49d6849-0fd5-5873-bf3f-31f7395ef9bf": 2, "0d2892bb-46bb-58ad-a880-6285b6ba3611": 5, "92005b2f-2e5c-5c73-a7e4-06fdbc646274": 2, "42abbe59-75fc-5088-a217-715fac12bcc2": 5, "5848e1a2-9cdb-5ed0-9bc8-96cd322014df": 6, "0692ae4b-5bb2-5067-a9b9-377313e30e57": 3, "6bb73bca-2393-5de2-a863-36b843374515": 5, "a8f5cc55-4d9a-57d0-8bac-449507db697e": 4, "19360a8f-1e05-5634-8e44-680e21d4f8c5": 3, "5fcf6c66-31a6-5b1d-8f96-d477d69317f6": 5, "246e4481-9f67-5a21-8361-48c6db738748": 7, "5bc5ffb6-fc46-5817-a5b9-3a784e7c1584": 4, "491448f8-4df4-5b4a-b432-64f6ca5a0441": 9, "c99a660a-db3f-550a-9827-be4026aa233e": 8, "fb6bcc17-5657-5088-9df7-46a5a1326580": 7, "d7d28fea-a7bb-5488-8823-cd8f5eb93425": 9, "475464da-8991-5cdf-be98-809fa219751f": 4, "40b6f1be-8fec-52f7-9a58-2858baa51ecb": 6, "bdb1e3f7-2f66-572c-bb7f-5b65de661c9c": 7, "0bb74fa7-5ac6-554f-82f2-15d20ab33122": 3, "71c0b05e-fb07-54fc-a0ef-d9849270ab66": 1, "608172fc-b7b5-5887-b1a3-f49f337915cf": 2, "5e735a6a-75c5-58e5-9775-f3b4da123d32": 3, "4dfda45c-9661-5cf6-80bc-64a56e78de46": 4, "74b48257-6a60-51bb-877f-829694f25168": 7, "1381aae2-61f8-5c95-94e4-b82dd78e712d": 2, "59077b97-0edd-5f18-b723-fefea3001e5e": 2, "dc3578fe-5453-56a5-897c-06cf71c5d119": 5, "d32f9948-55a6-5af7-a5e0-8ac1b62ceaa5": 4, "d3f304b7-5c9a-59cc-b4a7-4ef047db06a9": 2, "1e0e3978-b421-5f6e-ae8f-e5904580738f": 5, "32edce9a-1bfc-59b9-bc88-80215d056407": 3, "10619654-b7cf-54f2-b7e9-2b348ade2593": 7, "d0ac95e1-47f7-5fad-ae43-10c945539afe": 9, "76f3cad9-76a1-5d10-87cc-921107214e1d": 2, "7b7b155a-03bb-588f-a528-c24c64bc30d7": 1, "bcf696d8-b4c7-50ca-b4ec-b89ac8171bac": 1, "41f00f60-0702-5c7d-8c73-c48ffe62236a": 7, "8f0eff1b-4b81-5d43-a1c5-791319e8bb84": 1, "d377c847-0d4b-5781-9d0f-764e9b43e6e6": 3, "1f3dedc0-3bf6-5046-ad87-7dfab18e99d2": 3, "f225692f-7dfe-5794-b630-e2d6791d68c3": 2, "f2565900-fff1-5c63-ac03-f9dabbaf5c8f": 3, "b134dfcb-26b7-5de2-a72d-ea25917137d9": 4, "69b414ac-024a-547e-a13b-95a60f3afa81": 4, "66b983ff-79f8-546c-a2ef-a79d9707c2a5": 2, "33e3b5a8-e16d-5b8a-8f60-741c82d37e63": 6, "199c4899-2bd6-59a8-8b48-461b9567e36d": 8, "f6a64394-0a7c-5e76-9b9f-5144afa93df1": 7, "4185226c-0a14-5f74-99bc-2c9a2ac35ef5": 5, "f5220ec0-2b9b-58f7-bd61-db0f2c5f1ab4": 5, "2e97c68f-dfda-58c0-9ea4-e0e070e23713": 7, "7c369263-d37d-5d9e-b63a-6d56877d2461": 5, "f7a7ff1f-e580-57b8-81fd-65f885dc7466": 1, "75941740-f3f0-50f8-9283-17319bcbc081": 9, "096861e9-3c89-529d-a8a5-4bee1d8a3f67": 3, "3037c4af-9720-5373-a5b9-99da17852f09": 3, "d6c45e9f-281c-530f-89de-c54e3b1804ed": 9, "cc9ec66a-e7d5-5efd-b49d-b74d1cbbc9e6": 6, "56570147-81f9-5b04-8d3a-a3a43d5aa4ab": 1, "2d911706-d99d-55c0-8436-9fae95d18ed5": 3, "19b49835-e310-5757-a5b6-3129fa9b0052": 4, "a80ccca8-fa98-5861-84d9-95e0ffb924db": 5, "cf186a55-858d-5331-bb87-ad3f1c7585f0": 6, "b76f2369-fd86-521c-a655-1989204c9735": 5, "6636876b-787b-5c48-b1ab-84f31743f5e8": 3, "6cba4f10-b4b9-5d64-bb3f-8d56c86e55bb": 2, "189d6202-ad2f-594f-bbab-f1dba0a6f176": 9, "db984caa-9d85-5f95-bec0-e97872468720": 9}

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

def validate_type(value, restrictions, component_list):
    level = 0
    classes = component_list.get(CLASS_TPL)
    if type(classes) == "dict":
        for entry in classes.get("classes", []):
            if entry.get("class") == CLASS_ID:
                level = entry.get("level", 0)
    if level < 1:
        return None
    row = TABLE[min(level, 20) - 1]

    cantrips = value.get("cantrips", [])
    if HAS_CANTRIPS:
        if len(cantrips) != row[0]:
            return "level {} gives {} cantrips, got {}".format(level, row[0], len(cantrips))
        seen = []
        for spell in cantrips:
            if spell in seen:
                return "a cantrip can only be chosen once"
            if spell not in CANTRIPS:
                return "that cantrip is not on the spell list of the class"
            seen.append(spell)

    spells = value.get("spells", [])
    if row[2] == 0:
        if len(spells) > 0:
            return "this class has no spell at level {}".format(level)
        return None

    mod = modifier(final_scores(component_list).get(ABILITY, 10))
    stats_known = type(component_list.get(STATS_TPL)) == "dict"
    if MODE == "known":
        if len(spells) != row[1]:
            return "level {} gives {} spells known, got {}".format(level, row[1], len(spells))
    elif MODE == "book":
        expected = 6 + 2 * (level - 1)
        if len(spells) != expected:
            return "the spellbook of a level {} wizard holds {} spells, got {}".format(level, expected, len(spells))
    else:
        base = level if MODE == "prepared" else level // 2
        limit = max(1, mod + base) if stats_known else base + 5
        if len(spells) > limit:
            return "at most {} spells can be prepared (spellcasting modifier + level), got {}".format(limit, len(spells))
    seen = []
    for spell in spells:
        if spell in seen:
            return "a spell can only be chosen once"
        spell_level = SPELL_LEVEL.get(spell)
        if spell_level == None:
            return "that spell is not on the spell list of the class"
        if spell_level > row[2]:
            return "a level {} {} cannot learn spells above level {}".format(level, "Wizard".lower(), row[2])
        seen.append(spell)
    return None
');

UPDATE public.static_components_templates SET type_id = '4e847bae-1cff-5e05-8632-d4c89adc4f18' WHERE id = '95399172-0f43-4e10-8024-9c63c0373fc0';
UPDATE public.static_components_templates SET type_id = '6dcb1ec5-de7c-5aca-a4f8-e18e9f802c1f' WHERE id = 'a1083829-db88-5109-8a8b-7393815229a0';
UPDATE public.static_components_templates SET type_id = '23a99e0b-9914-5668-bc8b-6e748b06643d' WHERE id = '219cbd1f-3720-58b4-96cb-f039601823d8';
UPDATE public.static_components_templates SET type_id = '62cf1dd2-bdbc-54ae-9677-9baf21099ba7' WHERE id = '80014ff5-872c-56fb-86e8-5e0187d284c7';
UPDATE public.static_components_templates SET type_id = '37a3a46f-2276-5a22-9b89-a0804887c402' WHERE id = '9677918a-2dc8-58d6-badb-95e9f3ce19e8';
UPDATE public.static_components_templates SET type_id = '81fd3127-9b05-5cc5-b7f0-a7996720c00f' WHERE id = '08e6a40e-4f5e-47f7-bd91-7118f4ce4d29';
UPDATE public.static_components_templates SET type_id = '61625e65-38cd-5a79-a024-07b0568c9174' WHERE id = 'e5c49b06-36e6-5653-aa05-d152c7ead3da';
UPDATE public.static_components_templates SET type_id = '7a2dab46-ae37-544e-9966-c666e29d8af7' WHERE id = 'fef33e98-f392-5e27-840b-ec40cb69fc9e';


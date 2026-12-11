-- Choices of the race, the class and the background, each one a step of the
-- creation (their next scripts are patched in the other creation_*.sql files):
--   class -> class skills -> race -> [half-elf choices | extra language] -> background
--   -> background languages -> alignment
-- The rules (number of skills, languages already known...) are validated by scripts
-- generated from the SRD data (Database/scripts/fetch_SRD5).

INSERT INTO public.tags VALUES ('790d6e15-30e6-54da-a9b7-6b864798285e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'language');
INSERT INTO public.tags VALUES ('e64591be-ed28-5363-838b-4f0921ae1cc6', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'skill');
INSERT INTO public.tags VALUES ('b56a0daf-187e-56f7-b9ca-980155ae5b59', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'ability_score');
INSERT INTO public.tags VALUES ('0c2a3351-caa7-5e33-a816-bdd906c87d6b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'proficiency');

INSERT INTO public.types VALUES ('263764fa-46f5-52dc-aea2-d6fad89c2304', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Ability choice', '{"tags": ["b56a0daf-187e-56f7-b9ca-980155ae5b59"]}');
INSERT INTO public.types VALUES ('741cafbb-7084-5cdc-bd9f-93d553ec60b1', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Skill choice', '{"tags": ["e64591be-ed28-5363-838b-4f0921ae1cc6"]}');
INSERT INTO public.types VALUES ('d0983719-c549-5a75-b2d9-c936b35ba0ad', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Language pick', '{"tags": ["790d6e15-30e6-54da-a9b7-6b864798285e"], "exclude_from": [{"template": "3b26a121-0055-5309-86fa-5aba92a26614", "table": {"3c48ab45-88ec-587f-bd5b-b74171650c24": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "158a4a57-bfc2-53e2-9284-279c02f54b31"], "5b88acf3-fa26-56a6-8d53-407d391712c6": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "767c0a61-4e63-5aec-8bcc-e8ed80994eda": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1"], "1af969f3-4ae9-5d6b-96c0-c88128fc4868": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9520005-e5a4-59e7-9866-e477c31f36cf"], "9a0234ed-fe5d-595c-85ea-7958f6959cfa": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3"], "daef5906-3629-59e9-85d4-6658ba3542fb": ["4c633fbb-e150-5c00-b09d-197d822b0b5f"], "87ab3a49-f4b3-5675-8748-7876be30b3f7": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5"]}}, {"template": "7c85076e-c58e-5c91-9ae1-845b935cfebd", "path": "language"}, {"template": "a930fb54-de83-5836-802d-d047727ff641"}, {"template": "e579ce36-6894-5abb-bb49-426bebe2d936"}]}');
INSERT INTO public.types VALUES ('9e20e92a-f42f-5157-9db3-e83efc080791', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Half-elf ability bonuses', '{"type": "263764fa-46f5-52dc-aea2-d6fad89c2304", "min_length": 2, "max_length": 2}');
INSERT INTO public.types VALUES ('5b3032df-e376-5421-9a37-9bdc01c8fcc2', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Half-elf skills', '{"type": "741cafbb-7084-5cdc-bd9f-93d553ec60b1", "max_length": 2, "min_length": 2, "unique": true, "exclude_from": [{"template": "d76e7356-aa26-5d9e-8ebf-56d02d617ae9"}]}');
INSERT INTO public.types VALUES ('ee988d42-ba20-5895-99ea-1e3db55a756f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Half-elf choices', '{"interface": {"bonuses": "9e20e92a-f42f-5157-9db3-e83efc080791", "language": "d0983719-c549-5a75-b2d9-c936b35ba0ad", "skills": "5b3032df-e376-5421-9a37-9bdc01c8fcc2"}}');
INSERT INTO public.types VALUES ('dbc0d617-45bf-595e-a538-ae97af7430e0', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Extra language', '{"tags": ["790d6e15-30e6-54da-a9b7-6b864798285e"], "depends_on": {"template": "3b26a121-0055-5309-86fa-5aba92a26614", "table": {"daef5906-3629-59e9-85d4-6658ba3542fb": {"from": ["e03203ba-8d2c-5c99-bae4-86e2c4f70c6e", "87085f47-02fc-5f4c-93f7-db363ed03e7f", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3", "d9520005-e5a4-59e7-9866-e477c31f36cf", "f58ba824-dbc4-5976-806b-09c2764ef208", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6", "158a4a57-bfc2-53e2-9284-279c02f54b31", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5", "055220ef-524b-5182-8cf4-64889f9e4201", "6390e81e-a612-533d-ab20-188ffebdaf37", "fc5ea560-92c8-5f52-815d-9cff546c74bf"]}, "c0a22c17-2cd6-54c2-9838-b1399122052c": {"from": ["e03203ba-8d2c-5c99-bae4-86e2c4f70c6e", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3", "d9520005-e5a4-59e7-9866-e477c31f36cf", "f58ba824-dbc4-5976-806b-09c2764ef208", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6", "158a4a57-bfc2-53e2-9284-279c02f54b31", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5", "055220ef-524b-5182-8cf4-64889f9e4201", "6390e81e-a612-533d-ab20-188ffebdaf37", "fc5ea560-92c8-5f52-815d-9cff546c74bf"]}}}, "exclude_from": [{"template": "3b26a121-0055-5309-86fa-5aba92a26614", "table": {"3c48ab45-88ec-587f-bd5b-b74171650c24": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "158a4a57-bfc2-53e2-9284-279c02f54b31"], "5b88acf3-fa26-56a6-8d53-407d391712c6": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "767c0a61-4e63-5aec-8bcc-e8ed80994eda": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1"], "1af969f3-4ae9-5d6b-96c0-c88128fc4868": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9520005-e5a4-59e7-9866-e477c31f36cf"], "9a0234ed-fe5d-595c-85ea-7958f6959cfa": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3"], "daef5906-3629-59e9-85d4-6658ba3542fb": ["4c633fbb-e150-5c00-b09d-197d822b0b5f"], "87ab3a49-f4b3-5675-8748-7876be30b3f7": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5"]}}, {"template": "7c85076e-c58e-5c91-9ae1-845b935cfebd", "path": "language"}, {"template": "e579ce36-6894-5abb-bb49-426bebe2d936"}]}');
INSERT INTO public.types VALUES ('7ca05fe1-6428-5b27-802f-e0e201c1d0c9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Class skills', '{"type": "741cafbb-7084-5cdc-bd9f-93d553ec60b1", "unique": true, "depends_on": {"template": "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8", "path": "classes.0.class", "table": {"d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": {"count": 2, "from": ["a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "05919342-bb56-516e-aa17-16bf81bfde9d", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "1c2cef43-d65a-5928-abe2-e55a42f9c338": {"count": 3, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "48b7186b-c177-5b1a-b433-d95264086e86", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "77c68d62-82f0-5f50-8842-7594c1daab72", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "8aa340a4-0ae5-5473-b6af-53debb62a842", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95", "3702c512-4f8e-5eb6-a805-023968e37970", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "f403c852-de2f-5c7a-a64a-395f2a2fd205": {"count": 2, "from": ["022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "784109dc-7d59-539e-ad3e-f17df258e20b": {"count": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "a77ee081-9796-59f3-ab5f-21571899ca95", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": {"count": 2, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": {"count": 2, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "a77ee081-9796-59f3-ab5f-21571899ca95", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0"]}, "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": {"count": 2, "from": ["9dfb404d-be8d-5c85-9e64-d1ba361eceba", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "45f6b04b-bdc2-59d6-ad09-befc91734d86": {"count": 3, "from": ["a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "8aa340a4-0ae5-5473-b6af-53debb62a842", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": {"count": 4, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "77c68d62-82f0-5f50-8842-7594c1daab72", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "8aa340a4-0ae5-5473-b6af-53debb62a842", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "3702c512-4f8e-5eb6-a805-023968e37970", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0"]}, "ca5ada7e-8799-5edf-8389-31238fc95724": {"count": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "77c68d62-82f0-5f50-8842-7594c1daab72", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "5cf1b3b8-e559-569c-8b0a-37123cea5c43": {"count": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "77c68d62-82f0-5f50-8842-7594c1daab72", "022e5abb-3fe6-542c-ba40-6a42de85628f", "05919342-bb56-516e-aa17-16bf81bfde9d", "8aa340a4-0ae5-5473-b6af-53debb62a842", "3b024dc8-57a3-532c-a4d5-04612cb65967", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "6d25954b-3fb8-5b2c-9d82-fcea41264407": {"count": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "8aa340a4-0ae5-5473-b6af-53debb62a842", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "a77ee081-9796-59f3-ab5f-21571899ca95"]}}}, "exclude_from": [{"template": "7c85076e-c58e-5c91-9ae1-845b935cfebd", "path": "skills"}]}');
INSERT INTO public.types VALUES ('3b71ad0c-d62f-564e-ab9f-68d75eecbd77', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Background languages', '{"type": "d0983719-c549-5a75-b2d9-c936b35ba0ad", "unique": true, "depends_on": {"template": "028229bb-6d3d-5f10-9f35-24f08951376f", "table": {"049cce02-6b53-52fd-98a1-321a425fe15f": {"count": 2}}}, "exclude_from": [{"template": "7c85076e-c58e-5c91-9ae1-845b935cfebd", "path": "language"}, {"template": "a930fb54-de83-5836-802d-d047727ff641"}]}');

INSERT INTO public.static_components_templates VALUES ('7c85076e-c58e-5c91-9ae1-845b935cfebd', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Half-elf choices', '+1 to two abilities, a language and two skills', 'ee988d42-ba20-5895-99ea-1e3db55a756f');
INSERT INTO public.static_components_templates VALUES ('a930fb54-de83-5836-802d-d047727ff641', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Extra language', 'Extra language of the race', 'dbc0d617-45bf-595e-a538-ae97af7430e0');
INSERT INTO public.static_components_templates VALUES ('d76e7356-aa26-5d9e-8ebf-56d02d617ae9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Class skills', 'Skill proficiencies of the first class', '7ca05fe1-6428-5b27-802f-e0e201c1d0c9');
INSERT INTO public.static_components_templates VALUES ('e579ce36-6894-5abb-bb49-426bebe2d936', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Background languages', 'Languages of the background', '3b71ad0c-d62f-564e-ab9f-68d75eecbd77');

INSERT INTO public.nodes VALUES ('bd501d67-bc92-5fbe-906c-3151cad838cd', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '7c85076e-c58e-5c91-9ae1-845b935cfebd', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"}');
INSERT INTO public.nodes VALUES ('951eaf8e-446e-5afa-8306-705ad1c61a5e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'a930fb54-de83-5836-802d-d047727ff641', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"}');
INSERT INTO public.nodes VALUES ('2851b761-8e1c-5323-824d-fc2d2f880729', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'd76e7356-aa26-5d9e-8ebf-56d02d617ae9', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "3ca3a034-475d-502f-90ab-5c8d077d03c9"}');
INSERT INTO public.nodes VALUES ('c8e3e411-ad43-5d1a-8d34-62789bb306f6', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'e579ce36-6894-5abb-bb49-426bebe2d936', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "ca2fd190-5316-563f-afa8-10ad34cc21ed"}');

INSERT INTO public.type_verification_scripts VALUES ('c3de6969-0225-5da7-89c7-e97a4f469eb9', 'ee988d42-ba20-5895-99ea-1e3db55a756f', '# Half-elf choices: +1 to two abilities other than charisma, one extra language
# and two skill proficiencies (not already taken by the class).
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

CHA = "1c708f64-e666-5e37-8ba5-50fb38e38315"
LANGUAGE_OPTIONS = ["e03203ba-8d2c-5c99-bae4-86e2c4f70c6e", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3", "d9520005-e5a4-59e7-9866-e477c31f36cf", "f58ba824-dbc4-5976-806b-09c2764ef208", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6", "158a4a57-bfc2-53e2-9284-279c02f54b31", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5", "055220ef-524b-5182-8cf4-64889f9e4201", "6390e81e-a612-533d-ab20-188ffebdaf37", "fc5ea560-92c8-5f52-815d-9cff546c74bf"]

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

# language enum id -> name
LANG_NAME = {"f58ba824-dbc4-5976-806b-09c2764ef208": "Abyssal", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6": "Celestial", "4c633fbb-e150-5c00-b09d-197d822b0b5f": "Common", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a": "Deep Speech", "158a4a57-bfc2-53e2-9284-279c02f54b31": "Draconic", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e": "Dwarvish", "87085f47-02fc-5f4c-93f7-db363ed03e7f": "Elvish", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e": "Giant", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1": "Gnomish", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020": "Goblin", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3": "Halfling", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5": "Infernal", "d9520005-e5a4-59e7-9866-e477c31f36cf": "Orc", "055220ef-524b-5182-8cf4-64889f9e4201": "Primordial", "6390e81e-a612-533d-ab20-188ffebdaf37": "Sylvan", "fc5ea560-92c8-5f52-815d-9cff546c74bf": "Undercommon"}
# race enum id -> fixed languages
RACE_LANGUAGES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "158a4a57-bfc2-53e2-9284-279c02f54b31"], "5b88acf3-fa26-56a6-8d53-407d391712c6": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "767c0a61-4e63-5aec-8bcc-e8ed80994eda": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1"], "1af969f3-4ae9-5d6b-96c0-c88128fc4868": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9520005-e5a4-59e7-9866-e477c31f36cf"], "9a0234ed-fe5d-595c-85ea-7958f6959cfa": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3"], "daef5906-3629-59e9-85d4-6658ba3542fb": ["4c633fbb-e150-5c00-b09d-197d822b0b5f"], "87ab3a49-f4b3-5675-8748-7876be30b3f7": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5"]}

# Languages known from the other sources than the step `skip`.
def taken_languages(component_list, skip):
    taken = []
    for lang in RACE_LANGUAGES.get(component_list.get(RACE_TPL), []):
        taken.append(lang)
    half = component_list.get(HALF_ELF_TPL)
    if skip != HALF_ELF_TPL and type(half) == "dict":
        taken += as_list(half.get("language"))
    if skip != EXTRA_LANG_TPL:
        taken += as_list(component_list.get(EXTRA_LANG_TPL))
    if skip != BG_LANG_TPL:
        taken += as_list(component_list.get(BG_LANG_TPL))
    return taken

def validate_type(value, restrictions, component_list):
    bonuses = value.get("bonuses", [])
    if len(bonuses) != 2:
        return "choose two abilities for the +1 bonus"
    if bonuses[0] == bonuses[1]:
        return "the two +1 bonuses must go to different abilities"
    for ability in bonuses:
        if ability == CHA:
            return "the half-elf bonuses must go to abilities other than charisma"

    language = value.get("language")
    if language not in LANGUAGE_OPTIONS:
        return "{} is not an extra language a half-elf can learn".format(LANG_NAME.get(language, language))
    if language in taken_languages(component_list, HALF_ELF_TPL):
        return "{} is already known by the character, choose another language".format(LANG_NAME[language])

    skills = value.get("skills", [])
    if len(skills) != 2:
        return "choose two skills"
    if skills[0] == skills[1]:
        return "the two skills must be different"
    taken = chosen_skills(component_list, HALF_ELF_TPL)
    for skill in skills:
        if skill in taken:
            return "{} is already a proficiency of the character, choose another skill".format(SKILL_NAME[skill])
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('c82b6c46-9bd2-5cf9-adfd-508dc9c70acb', 'dbc0d617-45bf-595e-a538-ae97af7430e0', '# Extra language of the human / high elf: one of the languages the race lists,
# not already known.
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

# race enum id -> languages it can pick
OPTIONS = {"daef5906-3629-59e9-85d4-6658ba3542fb": ["e03203ba-8d2c-5c99-bae4-86e2c4f70c6e", "87085f47-02fc-5f4c-93f7-db363ed03e7f", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3", "d9520005-e5a4-59e7-9866-e477c31f36cf", "f58ba824-dbc4-5976-806b-09c2764ef208", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6", "158a4a57-bfc2-53e2-9284-279c02f54b31", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5", "055220ef-524b-5182-8cf4-64889f9e4201", "6390e81e-a612-533d-ab20-188ffebdaf37", "fc5ea560-92c8-5f52-815d-9cff546c74bf"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["e03203ba-8d2c-5c99-bae4-86e2c4f70c6e", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3", "d9520005-e5a4-59e7-9866-e477c31f36cf", "f58ba824-dbc4-5976-806b-09c2764ef208", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6", "158a4a57-bfc2-53e2-9284-279c02f54b31", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5", "055220ef-524b-5182-8cf4-64889f9e4201", "6390e81e-a612-533d-ab20-188ffebdaf37", "fc5ea560-92c8-5f52-815d-9cff546c74bf"]}

def as_list(value):
    if type(value) == "list":
        return value
    if type(value) == "string":
        return [value]
    return []

# language enum id -> name
LANG_NAME = {"f58ba824-dbc4-5976-806b-09c2764ef208": "Abyssal", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6": "Celestial", "4c633fbb-e150-5c00-b09d-197d822b0b5f": "Common", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a": "Deep Speech", "158a4a57-bfc2-53e2-9284-279c02f54b31": "Draconic", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e": "Dwarvish", "87085f47-02fc-5f4c-93f7-db363ed03e7f": "Elvish", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e": "Giant", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1": "Gnomish", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020": "Goblin", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3": "Halfling", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5": "Infernal", "d9520005-e5a4-59e7-9866-e477c31f36cf": "Orc", "055220ef-524b-5182-8cf4-64889f9e4201": "Primordial", "6390e81e-a612-533d-ab20-188ffebdaf37": "Sylvan", "fc5ea560-92c8-5f52-815d-9cff546c74bf": "Undercommon"}
# race enum id -> fixed languages
RACE_LANGUAGES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "158a4a57-bfc2-53e2-9284-279c02f54b31"], "5b88acf3-fa26-56a6-8d53-407d391712c6": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "767c0a61-4e63-5aec-8bcc-e8ed80994eda": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1"], "1af969f3-4ae9-5d6b-96c0-c88128fc4868": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9520005-e5a4-59e7-9866-e477c31f36cf"], "9a0234ed-fe5d-595c-85ea-7958f6959cfa": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3"], "daef5906-3629-59e9-85d4-6658ba3542fb": ["4c633fbb-e150-5c00-b09d-197d822b0b5f"], "87ab3a49-f4b3-5675-8748-7876be30b3f7": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5"]}

# Languages known from the other sources than the step `skip`.
def taken_languages(component_list, skip):
    taken = []
    for lang in RACE_LANGUAGES.get(component_list.get(RACE_TPL), []):
        taken.append(lang)
    half = component_list.get(HALF_ELF_TPL)
    if skip != HALF_ELF_TPL and type(half) == "dict":
        taken += as_list(half.get("language"))
    if skip != EXTRA_LANG_TPL:
        taken += as_list(component_list.get(EXTRA_LANG_TPL))
    if skip != BG_LANG_TPL:
        taken += as_list(component_list.get(BG_LANG_TPL))
    return taken

def validate_type(value, restrictions, component_list):
    options = OPTIONS.get(component_list.get(RACE_TPL))
    if options == None:
        return None
    if value not in options:
        return "{} is not an extra language this race can learn".format(LANG_NAME.get(value, value))
    if value in taken_languages(component_list, EXTRA_LANG_TPL):
        return "{} is already known by the character, choose another language".format(LANG_NAME[value])
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('a6789185-743a-5f5c-991e-ead349e96dc7', '7ca05fe1-6428-5b27-802f-e0e201c1d0c9', '# Skills of the first class: the number and the list come from the class.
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

# class enum id -> number of skills, skills to choose from
CLASS_SKILLS = {"d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": {"choose": 2, "from": ["a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "05919342-bb56-516e-aa17-16bf81bfde9d", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "1c2cef43-d65a-5928-abe2-e55a42f9c338": {"choose": 3, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "48b7186b-c177-5b1a-b433-d95264086e86", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "77c68d62-82f0-5f50-8842-7594c1daab72", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "8aa340a4-0ae5-5473-b6af-53debb62a842", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95", "3702c512-4f8e-5eb6-a805-023968e37970", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "f403c852-de2f-5c7a-a64a-395f2a2fd205": {"choose": 2, "from": ["022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "784109dc-7d59-539e-ad3e-f17df258e20b": {"choose": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "a77ee081-9796-59f3-ab5f-21571899ca95", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": {"choose": 2, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": {"choose": 2, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "a77ee081-9796-59f3-ab5f-21571899ca95", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0"]}, "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": {"choose": 2, "from": ["9dfb404d-be8d-5c85-9e64-d1ba361eceba", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "45f6b04b-bdc2-59d6-ad09-befc91734d86": {"choose": 3, "from": ["a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "8aa340a4-0ae5-5473-b6af-53debb62a842", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": {"choose": 4, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "77c68d62-82f0-5f50-8842-7594c1daab72", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "8aa340a4-0ae5-5473-b6af-53debb62a842", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "3702c512-4f8e-5eb6-a805-023968e37970", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0"]}, "ca5ada7e-8799-5edf-8389-31238fc95724": {"choose": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "77c68d62-82f0-5f50-8842-7594c1daab72", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "5cf1b3b8-e559-569c-8b0a-37123cea5c43": {"choose": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "77c68d62-82f0-5f50-8842-7594c1daab72", "022e5abb-3fe6-542c-ba40-6a42de85628f", "05919342-bb56-516e-aa17-16bf81bfde9d", "8aa340a4-0ae5-5473-b6af-53debb62a842", "3b024dc8-57a3-532c-a4d5-04612cb65967", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "6d25954b-3fb8-5b2c-9d82-fcea41264407": {"choose": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "8aa340a4-0ae5-5473-b6af-53debb62a842", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "a77ee081-9796-59f3-ab5f-21571899ca95"]}}
SKILL_NAME = {"c928e350-561d-5485-9d90-a5228f4ee621": "Acrobatics", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f": "Animal Handling", "48b7186b-c177-5b1a-b433-d95264086e86": "Arcana", "9dfb404d-be8d-5c85-9e64-d1ba361eceba": "Athletics", "77c68d62-82f0-5f50-8842-7594c1daab72": "Deception", "022e5abb-3fe6-542c-ba40-6a42de85628f": "History", "5162929e-6da6-5664-a3d3-728a3cc2eb72": "Insight", "05919342-bb56-516e-aa17-16bf81bfde9d": "Intimidation", "8aa340a4-0ae5-5473-b6af-53debb62a842": "Investigation", "2dbad918-966e-582a-96b0-59e4b5e0dbec": "Medicine", "3b024dc8-57a3-532c-a4d5-04612cb65967": "Nature", "992f595f-b58d-591e-a4f2-9f5f381a2b11": "Perception", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53": "Performance", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb": "Persuasion", "a77ee081-9796-59f3-ab5f-21571899ca95": "Religion", "3702c512-4f8e-5eb6-a805-023968e37970": "Sleight of Hand", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0": "Stealth", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e": "Survival"}

def validate_type(value, restrictions, component_list):
    classes = component_list.get(CLASS_TPL)
    if type(classes) != "dict" or len(classes.get("classes", [])) == 0:
        return None
    data = CLASS_SKILLS.get(classes["classes"][0].get("class"))
    if data == None:
        return None
    if len(value) != data["choose"]:
        return "this class gives {} skill proficiencies, got {}".format(data["choose"], len(value))
    seen = []
    for skill in value:
        if skill in seen:
            return "{} is chosen twice".format(SKILL_NAME[skill])
        if skill not in data["from"]:
            return "{} is not a skill of this class".format(SKILL_NAME[skill])
        seen.append(skill)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('bb4f68b1-ffbd-518e-bcfb-82f1d1d555a2', '3b71ad0c-d62f-564e-ab9f-68d75eecbd77', '# Languages of the background: the number comes from the background, they must
# differ from the other languages of the character.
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

# background enum id -> number of languages
BG_LANGS = {"049cce02-6b53-52fd-98a1-321a425fe15f": 2}

def as_list(value):
    if type(value) == "list":
        return value
    if type(value) == "string":
        return [value]
    return []

# language enum id -> name
LANG_NAME = {"f58ba824-dbc4-5976-806b-09c2764ef208": "Abyssal", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6": "Celestial", "4c633fbb-e150-5c00-b09d-197d822b0b5f": "Common", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a": "Deep Speech", "158a4a57-bfc2-53e2-9284-279c02f54b31": "Draconic", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e": "Dwarvish", "87085f47-02fc-5f4c-93f7-db363ed03e7f": "Elvish", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e": "Giant", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1": "Gnomish", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020": "Goblin", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3": "Halfling", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5": "Infernal", "d9520005-e5a4-59e7-9866-e477c31f36cf": "Orc", "055220ef-524b-5182-8cf4-64889f9e4201": "Primordial", "6390e81e-a612-533d-ab20-188ffebdaf37": "Sylvan", "fc5ea560-92c8-5f52-815d-9cff546c74bf": "Undercommon"}
# race enum id -> fixed languages
RACE_LANGUAGES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "158a4a57-bfc2-53e2-9284-279c02f54b31"], "5b88acf3-fa26-56a6-8d53-407d391712c6": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "767c0a61-4e63-5aec-8bcc-e8ed80994eda": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1"], "1af969f3-4ae9-5d6b-96c0-c88128fc4868": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9520005-e5a4-59e7-9866-e477c31f36cf"], "9a0234ed-fe5d-595c-85ea-7958f6959cfa": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3"], "daef5906-3629-59e9-85d4-6658ba3542fb": ["4c633fbb-e150-5c00-b09d-197d822b0b5f"], "87ab3a49-f4b3-5675-8748-7876be30b3f7": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5"]}

# Languages known from the other sources than the step `skip`.
def taken_languages(component_list, skip):
    taken = []
    for lang in RACE_LANGUAGES.get(component_list.get(RACE_TPL), []):
        taken.append(lang)
    half = component_list.get(HALF_ELF_TPL)
    if skip != HALF_ELF_TPL and type(half) == "dict":
        taken += as_list(half.get("language"))
    if skip != EXTRA_LANG_TPL:
        taken += as_list(component_list.get(EXTRA_LANG_TPL))
    if skip != BG_LANG_TPL:
        taken += as_list(component_list.get(BG_LANG_TPL))
    return taken

def validate_type(value, restrictions, component_list):
    wanted = BG_LANGS.get(component_list.get(BACKGROUND_TPL), 0)
    if len(value) != wanted:
        return "this background gives {} languages, got {}".format(wanted, len(value))
    taken = taken_languages(component_list, BG_LANG_TPL)
    seen = []
    for lang in value:
        if lang in seen:
            return "{} is chosen twice".format(LANG_NAME[lang])
        if lang in taken:
            return "{} is already known by the character, choose another language".format(LANG_NAME[lang])
        seen.append(lang)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('95718d5f-b8bc-52e3-90e6-ae60d0e8c4eb', 'c20e06dd-0b25-53d4-90cd-fca960f3f30b', '# A background cannot grant a skill the character already took (class skills,
# half-elf skills): go back and choose another skill.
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

BG_NAMES = {"049cce02-6b53-52fd-98a1-321a425fe15f": "Acolyte"}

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

def validate_type(value, restrictions, component_list):
    taken = chosen_skills(component_list, "")
    for skill in BG_SKILLS.get(value, []):
        if skill in taken:
            return "{} grants {}, already chosen as a skill proficiency of the class or the race: change that skill first".format(BG_NAMES.get(value, "this background"), SKILL_NAME[skill])
    return None
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c13', 'ee988d42-ba20-5895-99ea-1e3db55a756f', '# Half-elf choices: +1 to two abilities other than charisma, one extra language
# and two skill proficiencies (not already taken by the class).
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
CLASS_SKILLS_TPL = "d76e7356-aa26-5d9e-8ebf-56d02d617ae9"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"

BONUSES_POOL = ["b38359bf-0d65-5605-ac93-d6439db4e25f", "34f2640f-29e5-51e7-bea0-415f32fbefe4"]
LANGUAGE_OPTIONS = ["e03203ba-8d2c-5c99-bae4-86e2c4f70c6e", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3", "d9520005-e5a4-59e7-9866-e477c31f36cf", "f58ba824-dbc4-5976-806b-09c2764ef208", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6", "158a4a57-bfc2-53e2-9284-279c02f54b31", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5", "055220ef-524b-5182-8cf4-64889f9e4201", "6390e81e-a612-533d-ab20-188ffebdaf37", "fc5ea560-92c8-5f52-815d-9cff546c74bf"]
SKILL_OPTIONS = ["c928e350-561d-5485-9d90-a5228f4ee621", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "48b7186b-c177-5b1a-b433-d95264086e86", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "77c68d62-82f0-5f50-8842-7594c1daab72", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "8aa340a4-0ae5-5473-b6af-53debb62a842", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95", "3702c512-4f8e-5eb6-a805-023968e37970", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]
RACE_LANGUAGES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "158a4a57-bfc2-53e2-9284-279c02f54b31"], "5b88acf3-fa26-56a6-8d53-407d391712c6": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "767c0a61-4e63-5aec-8bcc-e8ed80994eda": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1"], "1af969f3-4ae9-5d6b-96c0-c88128fc4868": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9520005-e5a4-59e7-9866-e477c31f36cf"], "9a0234ed-fe5d-595c-85ea-7958f6959cfa": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3"], "daef5906-3629-59e9-85d4-6658ba3542fb": ["4c633fbb-e150-5c00-b09d-197d822b0b5f"], "87ab3a49-f4b3-5675-8748-7876be30b3f7": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5"]}

def as_list(value):
    if type(value) == "list":
        return value
    if type(value) == "string":
        return [value]
    return []

def taken_languages(component_list, skip):
    taken = []
    for lang in RACE_LANGUAGES.get(component_list.get(RACE_TPL), []):
        taken.append(lang)
    half = component_list.get(HALF_ELF_TPL)
    if skip != HALF_ELF_TPL and type(half) == "dict":
        taken += as_list(half.get("language"))
    if skip != EXTRA_LANG_TPL:
        taken += as_list(component_list.get(EXTRA_LANG_TPL))
    if skip != BG_LANG_TPL:
        taken += as_list(component_list.get(BG_LANG_TPL))
    return taken

def generate_type(restrictions, component_list):
    taken_langs = taken_languages(component_list, HALF_ELF_TPL)
    chosen_lang = LANGUAGE_OPTIONS[0]
    for lang in LANGUAGE_OPTIONS:
        if lang not in taken_langs:
            chosen_lang = lang
            break
    taken_skills = as_list(component_list.get(CLASS_SKILLS_TPL))
    chosen_skills = []
    for skill in SKILL_OPTIONS:
        if skill not in taken_skills:
            chosen_skills.append(skill)
            if len(chosen_skills) == 2:
                break
    return {"bonuses": BONUSES_POOL, "language": chosen_lang, "skills": chosen_skills}
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c14', 'dbc0d617-45bf-595e-a538-ae97af7430e0', '# Extra language of the human / high elf: one of the languages the race lists,
# not already known.
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"

OPTIONS = {"daef5906-3629-59e9-85d4-6658ba3542fb": ["e03203ba-8d2c-5c99-bae4-86e2c4f70c6e", "87085f47-02fc-5f4c-93f7-db363ed03e7f", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3", "d9520005-e5a4-59e7-9866-e477c31f36cf", "f58ba824-dbc4-5976-806b-09c2764ef208", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6", "158a4a57-bfc2-53e2-9284-279c02f54b31", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5", "055220ef-524b-5182-8cf4-64889f9e4201", "6390e81e-a612-533d-ab20-188ffebdaf37", "fc5ea560-92c8-5f52-815d-9cff546c74bf"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["e03203ba-8d2c-5c99-bae4-86e2c4f70c6e", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3", "d9520005-e5a4-59e7-9866-e477c31f36cf", "f58ba824-dbc4-5976-806b-09c2764ef208", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6", "158a4a57-bfc2-53e2-9284-279c02f54b31", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5", "055220ef-524b-5182-8cf4-64889f9e4201", "6390e81e-a612-533d-ab20-188ffebdaf37", "fc5ea560-92c8-5f52-815d-9cff546c74bf"]}
RACE_LANGUAGES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "158a4a57-bfc2-53e2-9284-279c02f54b31"], "5b88acf3-fa26-56a6-8d53-407d391712c6": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "767c0a61-4e63-5aec-8bcc-e8ed80994eda": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1"], "1af969f3-4ae9-5d6b-96c0-c88128fc4868": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9520005-e5a4-59e7-9866-e477c31f36cf"], "9a0234ed-fe5d-595c-85ea-7958f6959cfa": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3"], "daef5906-3629-59e9-85d4-6658ba3542fb": ["4c633fbb-e150-5c00-b09d-197d822b0b5f"], "87ab3a49-f4b3-5675-8748-7876be30b3f7": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5"]}
DEFAULT_OPTIONS = ["e03203ba-8d2c-5c99-bae4-86e2c4f70c6e", "87085f47-02fc-5f4c-93f7-db363ed03e7f", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e"]

def as_list(value):
    if type(value) == "list":
        return value
    if type(value) == "string":
        return [value]
    return []

def taken_languages(component_list, skip):
    taken = []
    for lang in RACE_LANGUAGES.get(component_list.get(RACE_TPL), []):
        taken.append(lang)
    half = component_list.get(HALF_ELF_TPL)
    if skip != HALF_ELF_TPL and type(half) == "dict":
        taken += as_list(half.get("language"))
    if skip != EXTRA_LANG_TPL:
        taken += as_list(component_list.get(EXTRA_LANG_TPL))
    if skip != BG_LANG_TPL:
        taken += as_list(component_list.get(BG_LANG_TPL))
    return taken

def generate_type(restrictions, component_list):
    options = OPTIONS.get(component_list.get(RACE_TPL), DEFAULT_OPTIONS)
    taken = taken_languages(component_list, EXTRA_LANG_TPL)
    for lang in options:
        if lang not in taken:
            return lang
    return options[0]
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c15', '7ca05fe1-6428-5b27-802f-e0e201c1d0c9', '# Skills of the first class: the number and the list come from the class.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"

CLASS_SKILLS = {"d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": {"choose": 2, "from": ["a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "05919342-bb56-516e-aa17-16bf81bfde9d", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "1c2cef43-d65a-5928-abe2-e55a42f9c338": {"choose": 3, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "48b7186b-c177-5b1a-b433-d95264086e86", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "77c68d62-82f0-5f50-8842-7594c1daab72", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "8aa340a4-0ae5-5473-b6af-53debb62a842", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95", "3702c512-4f8e-5eb6-a805-023968e37970", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "f403c852-de2f-5c7a-a64a-395f2a2fd205": {"choose": 2, "from": ["022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "784109dc-7d59-539e-ad3e-f17df258e20b": {"choose": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "a77ee081-9796-59f3-ab5f-21571899ca95", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": {"choose": 2, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": {"choose": 2, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "a77ee081-9796-59f3-ab5f-21571899ca95", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0"]}, "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": {"choose": 2, "from": ["9dfb404d-be8d-5c85-9e64-d1ba361eceba", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "45f6b04b-bdc2-59d6-ad09-befc91734d86": {"choose": 3, "from": ["a1ee9a95-eb1b-50b2-9638-4c58bf21c05f", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "8aa340a4-0ae5-5473-b6af-53debb62a842", "3b024dc8-57a3-532c-a4d5-04612cb65967", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0", "afa4d72c-e3c9-5c99-b1a4-983ecdb1256e"]}, "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": {"choose": 4, "from": ["c928e350-561d-5485-9d90-a5228f4ee621", "9dfb404d-be8d-5c85-9e64-d1ba361eceba", "77c68d62-82f0-5f50-8842-7594c1daab72", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "8aa340a4-0ae5-5473-b6af-53debb62a842", "992f595f-b58d-591e-a4f2-9f5f381a2b11", "e7da7449-f6fe-55e8-a08c-afa2a7b77d53", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "3702c512-4f8e-5eb6-a805-023968e37970", "6c1ddfca-f269-50c5-8ee6-62c5210a76e0"]}, "ca5ada7e-8799-5edf-8389-31238fc95724": {"choose": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "77c68d62-82f0-5f50-8842-7594c1daab72", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "05919342-bb56-516e-aa17-16bf81bfde9d", "a9812a82-e90c-5e83-b892-df6c1b4ff9eb", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "5cf1b3b8-e559-569c-8b0a-37123cea5c43": {"choose": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "77c68d62-82f0-5f50-8842-7594c1daab72", "022e5abb-3fe6-542c-ba40-6a42de85628f", "05919342-bb56-516e-aa17-16bf81bfde9d", "8aa340a4-0ae5-5473-b6af-53debb62a842", "3b024dc8-57a3-532c-a4d5-04612cb65967", "a77ee081-9796-59f3-ab5f-21571899ca95"]}, "6d25954b-3fb8-5b2c-9d82-fcea41264407": {"choose": 2, "from": ["48b7186b-c177-5b1a-b433-d95264086e86", "022e5abb-3fe6-542c-ba40-6a42de85628f", "5162929e-6da6-5664-a3d3-728a3cc2eb72", "8aa340a4-0ae5-5473-b6af-53debb62a842", "2dbad918-966e-582a-96b0-59e4b5e0dbec", "a77ee081-9796-59f3-ab5f-21571899ca95"]}}

def generate_type(restrictions, component_list):
    classes = component_list.get(CLASS_TPL)
    if type(classes) != "dict" or len(classes.get("classes", [])) == 0:
        return []
    data = CLASS_SKILLS.get(classes["classes"][0].get("class"))
    if data == None:
        return []
    return data["from"][:data["choose"]]
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c16', '3b71ad0c-d62f-564e-ab9f-68d75eecbd77', '# Languages of the background: the number comes from the background, they must
# differ from the other languages of the character.
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
EXTRA_LANG_TPL = "a930fb54-de83-5836-802d-d047727ff641"
BG_LANG_TPL = "e579ce36-6894-5abb-bb49-426bebe2d936"

BG_LANGS = {"049cce02-6b53-52fd-98a1-321a425fe15f": 2}
ALL_LANGUAGES = ["f58ba824-dbc4-5976-806b-09c2764ef208", "89f16875-4e25-5d3c-81f9-fccc3ba1e6c6", "4c633fbb-e150-5c00-b09d-197d822b0b5f", "a95a6ae9-68cd-5ba7-b04e-5e949f3ef52a", "158a4a57-bfc2-53e2-9284-279c02f54b31", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e", "87085f47-02fc-5f4c-93f7-db363ed03e7f", "0c9ba7e9-8272-54ef-bc6f-2676a160c37e", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1", "7ff69f90-f5aa-5dbe-b80f-4e747e3aa020", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5", "d9520005-e5a4-59e7-9866-e477c31f36cf", "055220ef-524b-5182-8cf4-64889f9e4201", "6390e81e-a612-533d-ab20-188ffebdaf37", "fc5ea560-92c8-5f52-815d-9cff546c74bf"]
RACE_LANGUAGES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "158a4a57-bfc2-53e2-9284-279c02f54b31"], "5b88acf3-fa26-56a6-8d53-407d391712c6": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "767c0a61-4e63-5aec-8bcc-e8ed80994eda": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1"], "1af969f3-4ae9-5d6b-96c0-c88128fc4868": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9520005-e5a4-59e7-9866-e477c31f36cf"], "9a0234ed-fe5d-595c-85ea-7958f6959cfa": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3"], "daef5906-3629-59e9-85d4-6658ba3542fb": ["4c633fbb-e150-5c00-b09d-197d822b0b5f"], "87ab3a49-f4b3-5675-8748-7876be30b3f7": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5"]}

def as_list(value):
    if type(value) == "list":
        return value
    if type(value) == "string":
        return [value]
    return []

def taken_languages(component_list, skip):
    taken = []
    for lang in RACE_LANGUAGES.get(component_list.get(RACE_TPL), []):
        taken.append(lang)
    half = component_list.get(HALF_ELF_TPL)
    if skip != HALF_ELF_TPL and type(half) == "dict":
        taken += as_list(half.get("language"))
    if skip != EXTRA_LANG_TPL:
        taken += as_list(component_list.get(EXTRA_LANG_TPL))
    if skip != BG_LANG_TPL:
        taken += as_list(component_list.get(BG_LANG_TPL))
    return taken

def generate_type(restrictions, component_list):
    wanted = BG_LANGS.get(component_list.get(BACKGROUND_TPL), 0)
    if wanted <= 0:
        return []
    taken = taken_languages(component_list, BG_LANG_TPL)
    result = []
    for lang in ALL_LANGUAGES:
        if lang not in taken:
            result.append(lang)
            if len(result) == wanted:
                break
    return result
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c17', 'c20e06dd-0b25-53d4-90cd-fca960f3f30b', '# Background: Acolyte enum id.
def generate_type(restrictions, component_list):
    return "049cce02-6b53-52fd-98a1-321a425fe15f"
');


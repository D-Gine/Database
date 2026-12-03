--
-- PostgreSQL database dump
--

\restrict O3w4So5VcCUtbxEKUPvBUflKKUniKRTEY8eCVxVogj7H1LvGRW6cjzeZS439CMv

-- Dumped from database version 16.15
-- Dumped by pg_dump version 16.14

-- Started on 2026-10-27 02:04:59 UTC

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- TOC entry 3595 (class 0 OID 16443)
-- Dependencies: 223
-- Data for Name: rulesets; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.rulesets VALUES ('0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'test', 'test');


--
-- TOC entry 3599 (class 0 OID 16472)
-- Dependencies: 227
-- Data for Name: types; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.types VALUES ('458b7c0a-6cc8-4108-ac23-850af12ed2b7', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', NULL, 'number', NULL);
INSERT INTO public.types VALUES ('01858199-d256-4071-90da-c212704bd7da', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', NULL, 'string', NULL);
INSERT INTO public.types VALUES ('f79c6225-baf0-45af-81c6-8eb45d1a961f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'stat', '{"max": 20, "min": 0}');
INSERT INTO public.types VALUES ('517bf0f4-ec17-4f0b-aa9f-25d78d1468c9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'f79c6225-baf0-45af-81c6-8eb45d1a961f', 'better stat', '{"max": 22}');
INSERT INTO public.types VALUES ('46f3fe59-7eca-4529-b290-ed315e302e12', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', NULL, 'dictionary', NULL);
INSERT INTO public.types VALUES ('21ecaea4-696d-4e7c-8a31-20522674552f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', NULL, 'list', NULL);
INSERT INTO public.types VALUES ('b4258b56-81d6-4a03-84a1-0edab70281f4', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', NULL, 'enum', NULL);
INSERT INTO public.types VALUES ('509b9865-a9e7-40e8-a7e0-071c7fda2f97', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Stat pool', '{"interface": {"cha": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "con": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "dex": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "int": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "str": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "wis": "f79c6225-baf0-45af-81c6-8eb45d1a961f"}}');
INSERT INTO public.types VALUES ('00a5d535-e46f-42ef-b0d3-7d572adde9e8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Sorcerer spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "110ee2a7-d94a-416f-b66d-4d26927fc268"]}');
INSERT INTO public.types VALUES ('31f387c2-1288-4b79-a851-d201476ef555', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Bard Spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "2a9bf94f-1db4-48c2-9a60-63a0f65d3493"]}');
INSERT INTO public.types VALUES ('753a2e09-60e4-4bb8-9553-9c1ef4662afa', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Barbarian path', '{"tags": ["e5a7d58f-7842-4bac-ae72-0c344883303f", "dcc6c81e-d887-4df0-ab1f-76d0df97e63d"]}');
INSERT INTO public.types VALUES ('7786f8ca-40c0-4b22-8319-8c38da55f51c', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Level', '{"max": 20, "min": 1}');
INSERT INTO public.types VALUES ('6d08852f-9eec-479b-b03d-f1318b3161a8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Hp', '{"min": 0}');
INSERT INTO public.types VALUES ('830ed1a0-2dcb-4b01-b7e8-6e8fb419ef97', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'current hp', NULL);
INSERT INTO public.types VALUES ('6109eca7-5b21-4c5f-906c-ae882ceb353c', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '01858199-d256-4071-90da-c212704bd7da', 'email', '{"regex_expression": "^[\\w-\\.]+@([\\w-]+\\.)+[\\w-]{2,4}$"}');
INSERT INTO public.types VALUES ('176299e6-5cb7-4728-9808-46bcf391250f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'object', '{"tags": ["0e8ef112-a906-4c50-8c68-26501212eaa0"]}');
-- Class = {"classes": [{"class": <enum id>, "level": <1..20>}, ...]}
INSERT INTO public.types VALUES ('d3c23a4e-780b-49aa-a85a-802ed877c57d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Class choice', '{"tags": ["64f73b11-5699-46a2-9f63-4db41f18e472"]}');
INSERT INTO public.types VALUES ('b7c1d4e2-3a5f-4e8b-9c21-6f0a7d5e1b34', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Class entry', '{"interface": {"class": "d3c23a4e-780b-49aa-a85a-802ed877c57d", "level": "7786f8ca-40c0-4b22-8319-8c38da55f51c"}}');
INSERT INTO public.types VALUES ('c8d2e5f3-4b60-4f9c-8d32-7a1b8e6f2c45', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Class list', '{"type": "b7c1d4e2-3a5f-4e8b-9c21-6f0a7d5e1b34", "min_length": 1}');
INSERT INTO public.types VALUES ('d9e3f6a4-5c71-40ad-9e43-8b2c9f7a3d56', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Classes', '{"interface": {"classes": "c8d2e5f3-4b60-4f9c-8d32-7a1b8e6f2c45"}}');
INSERT INTO public.types VALUES ('14d88968-47a1-570d-aff3-a735bbc5b1ca', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Cleric spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "3ecda028-4be9-5f2b-b951-12f8a91fdcb8"]}');
INSERT INTO public.types VALUES ('85509c59-5d64-58fb-b857-6cb6aef3506e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Druid spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "319df98d-fa77-5e36-a71c-4125528bd813"]}');
INSERT INTO public.types VALUES ('2596a3e2-3962-5f04-b10a-362770b2b891', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Fighter path', '{"tags": ["e5a7d58f-7842-4bac-ae72-0c344883303f", "1fd40668-9d07-5e50-92e7-3e98432aef84"]}');
INSERT INTO public.types VALUES ('aa7154b5-42ae-539d-bf8a-8210d79ea830', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Monk path', '{"tags": ["e5a7d58f-7842-4bac-ae72-0c344883303f", "01ea0116-d5b5-5122-a811-761bf3aa4c2e"]}');
INSERT INTO public.types VALUES ('6261d774-4825-5672-9e56-968725bcd09e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Paladin spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "5ace6eee-e129-53c3-98af-e181b8150a52"]}');
INSERT INTO public.types VALUES ('9de518ed-3fff-5292-b34a-3a9afe3fac7c', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Ranger spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "030cfd20-f367-5ff7-ba48-ba597a987c3a"]}');
INSERT INTO public.types VALUES ('56b309ce-2c23-550d-9292-60cff77fe678', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Rogue path', '{"tags": ["e5a7d58f-7842-4bac-ae72-0c344883303f", "feb99382-cb61-5753-b7ec-69f8dbc8e601"]}');
INSERT INTO public.types VALUES ('0e026bb4-8772-57bc-af07-9529b281dea5', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Warlock spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "b70fd197-b419-5806-ab73-c3861edc19f3"]}');
INSERT INTO public.types VALUES ('1ab42a70-ffe6-52c2-89a1-e5d9b52603d2', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Wizard spell', '{"tags": ["080bae99-829d-4fc9-91c7-6b43b06b24b0", "3c6bfa89-2da6-5409-8c59-c205563e65ff"]}');
INSERT INTO public.types VALUES ('289cb470-4acc-5a2e-9b90-99fcddedd837', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Race choice', '{"tags": ["e713541e-82ed-54d3-8309-b180aae98925"]}');
INSERT INTO public.types VALUES ('c20e06dd-0b25-53d4-90cd-fca960f3f30b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Background choice', '{"tags": ["05f073c8-889f-5820-8e68-677f4e14fd06"]}');
INSERT INTO public.types VALUES ('4906812e-a080-509a-8832-6bc0ac861973', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Alignment choice', '{"tags": ["2b216638-0547-55e6-bfdc-66299e7a761a"]}');
INSERT INTO public.types VALUES ('2ea7fc2d-6723-59d7-8c1d-a1646d05e866', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Dwarf subrace', '{"tags": ["f24e7e11-6edd-567b-a914-c9a3f4b8feba", "9993b014-ff01-5564-ad01-fbd87d7b9ba6"]}');
INSERT INTO public.types VALUES ('bfa31e64-c595-57c4-b3ec-04fae15fa3c9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Elf subrace', '{"tags": ["f24e7e11-6edd-567b-a914-c9a3f4b8feba", "9439daf0-69e6-541f-8ce1-a6442652f356"]}');
INSERT INTO public.types VALUES ('04ab5645-bf55-59a4-ab92-9546fbdd08c6', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Gnome subrace', '{"tags": ["f24e7e11-6edd-567b-a914-c9a3f4b8feba", "b16e44aa-7330-565a-8f14-acb4e5e2ca5b"]}');
INSERT INTO public.types VALUES ('cb100a4c-0523-5660-9baa-0f8cb4a7a5cd', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Halfling subrace', '{"tags": ["f24e7e11-6edd-567b-a914-c9a3f4b8feba", "cdeff472-a86e-5cfd-9cfc-3bd64d7ff66f"]}');
INSERT INTO public.types VALUES ('67340c7c-2fd2-5dc0-9715-2804a9b5616e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Item count', '{"min": 1, "max": 100}');
INSERT INTO public.types VALUES ('91d02727-e24f-5bc6-af91-3103a20b372a', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Equipment entry', '{"interface": {"item": "176299e6-5cb7-4728-9808-46bcf391250f", "count": "67340c7c-2fd2-5dc0-9715-2804a9b5616e"}}');
INSERT INTO public.types VALUES ('3006e6cc-1b0c-5cbd-a02a-d0eb9a6f3bf3', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Equipment list', '{"type": "91d02727-e24f-5bc6-af91-3103a20b372a"}');
INSERT INTO public.types VALUES ('7eacc3a6-1e03-5993-b64b-2cc13b9fba03', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Starting equipment', '{"interface": {"items": "3006e6cc-1b0c-5cbd-a02a-d0eb9a6f3bf3"}}');
INSERT INTO public.types VALUES ('3305181f-a687-5a11-a7c5-6c9b0437addb', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Proficiency bonus', '{"min": 2, "max": 6}');
INSERT INTO public.types VALUES ('609d6841-8711-52da-8ddf-fe0d941ede77', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Speed', '{"min": 0}');
INSERT INTO public.types VALUES ('9c2c1b37-10e1-5346-8a87-a9893b74be4f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Final stat pool', '{"interface": {"str": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "dex": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "con": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "int": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "wis": "f79c6225-baf0-45af-81c6-8eb45d1a961f", "cha": "f79c6225-baf0-45af-81c6-8eb45d1a961f"}}');
INSERT INTO public.types VALUES ('2c11336c-a6c0-5f85-acd6-942d28e227e4', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Language choice', '{"tags": ["790d6e15-30e6-54da-a9b7-6b864798285e"]}');
INSERT INTO public.types VALUES ('08ea5028-afca-58a2-88e9-8211f3290d7a', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Languages', '{"type": "2c11336c-a6c0-5f85-acd6-942d28e227e4"}');


--
-- TOC entry 3597 (class 0 OID 16459)
-- Dependencies: 225
-- Data for Name: dynamic_components_templates; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.dynamic_components_templates VALUES ('2bb88ea8-9fe1-4b7b-85ca-bc15aa7201d0', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'current hp', 'current hp don''t loose them', '830ed1a0-2dcb-4b01-b7e8-6e8fb419ef97');
INSERT INTO public.dynamic_components_templates VALUES ('fa9e6ea1-6c9a-453f-aeab-aa10057bcbe8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'email', 'very usefull to text your bros', '6109eca7-5b21-4c5f-906c-ae882ceb353c');
INSERT INTO public.dynamic_components_templates VALUES ('431115ef-c36e-4c19-a211-bfac19c8c05c', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'number', 'very meaningfull number (if you have 67 you can have lunch with etonan)', '458b7c0a-6cc8-4108-ac23-850af12ed2b7');
INSERT INTO public.dynamic_components_templates VALUES ('7c8f913c-4362-43d6-9fe6-5fae298546cb', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'object', 'equiped object', '176299e6-5cb7-4728-9808-46bcf391250f');
INSERT INTO public.dynamic_components_templates VALUES ('9f9dc028-47e2-55c8-a2f9-da9043dc3466', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Proficiency bonus', 'Bonus from the character level', '3305181f-a687-5a11-a7c5-6c9b0437addb');
INSERT INTO public.dynamic_components_templates VALUES ('7e842aea-7b9c-5c42-9965-843ca35cd6e8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Speed', 'Walking speed from the race', '609d6841-8711-52da-8ddf-fe0d941ede77');
INSERT INTO public.dynamic_components_templates VALUES ('c6d12c8a-ba74-5328-9357-474f4801cd53', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Ability scores', 'Base stats plus racial bonuses', '9c2c1b37-10e1-5346-8a87-a9893b74be4f');
INSERT INTO public.dynamic_components_templates VALUES ('f17c1ea9-81fc-5b61-b776-8ba0628b17e8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Languages', 'Languages granted by the race', '08ea5028-afca-58a2-88e9-8211f3290d7a');


--
-- TOC entry 3596 (class 0 OID 16451)
-- Dependencies: 224
-- Data for Name: static_components_templates; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.static_components_templates VALUES ('a345c59c-4bea-4bef-b0e9-36d774d9111e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Base stats', 'base stats', '509b9865-a9e7-40e8-a7e0-071c7fda2f97');
INSERT INTO public.static_components_templates VALUES ('08e6a40e-4f5e-47f7-bd91-7118f4ce4d29', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Sorcerer spells', 'sorcerer spells', '00a5d535-e46f-42ef-b0d3-7d572adde9e8');
INSERT INTO public.static_components_templates VALUES ('95399172-0f43-4e10-8024-9c63c0373fc0', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Bard spells', 'bard spells', '31f387c2-1288-4b79-a851-d201476ef555');
INSERT INTO public.static_components_templates VALUES ('0c9c9ab8-c65e-41f4-9207-282eab61f92e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Barbarian path', 'barbarian path', '753a2e09-60e4-4bb8-9553-9c1ef4662afa');
INSERT INTO public.static_components_templates VALUES ('c1d8156c-ad1a-4df0-94e8-11dba7aae8f8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Class', 'class', 'd9e3f6a4-5c71-40ad-9e43-8b2c9f7a3d56');
INSERT INTO public.static_components_templates VALUES ('127ffe19-a102-4a5f-bf10-7773fab04fd1', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Level', 'Base level', '7786f8ca-40c0-4b22-8319-8c38da55f51c');
INSERT INTO public.static_components_templates VALUES ('973937ff-bf06-4fb7-8363-a4a0d35ad511', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Hp', 'Max hp', '6d08852f-9eec-479b-b03d-f1318b3161a8');
INSERT INTO public.static_components_templates VALUES ('a1083829-db88-5109-8a8b-7393815229a0', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Cleric spells', 'cleric spells', '14d88968-47a1-570d-aff3-a735bbc5b1ca');
INSERT INTO public.static_components_templates VALUES ('219cbd1f-3720-58b4-96cb-f039601823d8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Druid spells', 'druid spells', '85509c59-5d64-58fb-b857-6cb6aef3506e');
INSERT INTO public.static_components_templates VALUES ('2606d343-6296-574d-9190-d68a3b72f91b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Fighter path', 'fighter path', '2596a3e2-3962-5f04-b10a-362770b2b891');
INSERT INTO public.static_components_templates VALUES ('df4c51c0-55e4-5242-9a29-b055b55db9d5', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Monk path', 'monk path', 'aa7154b5-42ae-539d-bf8a-8210d79ea830');
INSERT INTO public.static_components_templates VALUES ('80014ff5-872c-56fb-86e8-5e0187d284c7', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Paladin spells', 'paladin spells', '6261d774-4825-5672-9e56-968725bcd09e');
INSERT INTO public.static_components_templates VALUES ('9677918a-2dc8-58d6-badb-95e9f3ce19e8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Ranger spells', 'ranger spells', '9de518ed-3fff-5292-b34a-3a9afe3fac7c');
INSERT INTO public.static_components_templates VALUES ('eaa175c0-2db5-5eb7-b6ac-b897bb2b17bb', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Rogue path', 'rogue path', '56b309ce-2c23-550d-9292-60cff77fe678');
INSERT INTO public.static_components_templates VALUES ('e5c49b06-36e6-5653-aa05-d152c7ead3da', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Warlock spells', 'warlock spells', '0e026bb4-8772-57bc-af07-9529b281dea5');
INSERT INTO public.static_components_templates VALUES ('fef33e98-f392-5e27-840b-ec40cb69fc9e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Wizard spells', 'wizard spells', '1ab42a70-ffe6-52c2-89a1-e5d9b52603d2');
INSERT INTO public.static_components_templates VALUES ('3b26a121-0055-5309-86fa-5aba92a26614', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Race', 'Race of the character', '289cb470-4acc-5a2e-9b90-99fcddedd837');
INSERT INTO public.static_components_templates VALUES ('028229bb-6d3d-5f10-9f35-24f08951376f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Background', 'Background of the character', 'c20e06dd-0b25-53d4-90cd-fca960f3f30b');
INSERT INTO public.static_components_templates VALUES ('435d1004-a38f-5d31-b02f-3d6f3d44e637', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Alignment', 'Alignment of the character', '4906812e-a080-509a-8832-6bc0ac861973');
INSERT INTO public.static_components_templates VALUES ('a6d527d0-2219-57b5-8955-1e0363365362', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Dwarf subrace', 'dwarf subrace', '2ea7fc2d-6723-59d7-8c1d-a1646d05e866');
INSERT INTO public.static_components_templates VALUES ('f8d99c70-6c3e-50dd-b190-5775949abef9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Elf subrace', 'elf subrace', 'bfa31e64-c595-57c4-b3ec-04fae15fa3c9');
INSERT INTO public.static_components_templates VALUES ('5f60b7ff-5f93-5b82-be4e-7bcb80777b23', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Gnome subrace', 'gnome subrace', '04ab5645-bf55-59a4-ab92-9546fbdd08c6');
INSERT INTO public.static_components_templates VALUES ('3629fd17-e6b5-5566-848a-1bb9f2a98ace', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Halfling subrace', 'halfling subrace', 'cb100a4c-0523-5660-9baa-0f8cb4a7a5cd');
INSERT INTO public.static_components_templates VALUES ('f2641311-dd7d-550d-b46f-c2cc70d76a8c', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Starting equipment', 'Starting equipment of the class', '7eacc3a6-1e03-5993-b64b-2cc13b9fba03');


--
-- TOC entry 3598 (class 0 OID 16467)
-- Dependencies: 226
-- Data for Name: component_dependency; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.component_dependency VALUES ('973937ff-bf06-4fb7-8363-a4a0d35ad511', '2bb88ea8-9fe1-4b7b-85ca-bc15aa7201d0');
INSERT INTO public.component_dependency VALUES ('127ffe19-a102-4a5f-bf10-7773fab04fd1', 'fa9e6ea1-6c9a-453f-aeab-aa10057bcbe8');
INSERT INTO public.component_dependency VALUES ('127ffe19-a102-4a5f-bf10-7773fab04fd1', '431115ef-c36e-4c19-a211-bfac19c8c05c');
INSERT INTO public.component_dependency VALUES ('127ffe19-a102-4a5f-bf10-7773fab04fd1', '7c8f913c-4362-43d6-9fe6-5fae298546cb');
INSERT INTO public.component_dependency VALUES ('127ffe19-a102-4a5f-bf10-7773fab04fd1', '9f9dc028-47e2-55c8-a2f9-da9043dc3466');
INSERT INTO public.component_dependency VALUES ('3b26a121-0055-5309-86fa-5aba92a26614', '7e842aea-7b9c-5c42-9965-843ca35cd6e8');
INSERT INTO public.component_dependency VALUES ('a345c59c-4bea-4bef-b0e9-36d774d9111e', 'c6d12c8a-ba74-5328-9357-474f4801cd53');
INSERT INTO public.component_dependency VALUES ('3b26a121-0055-5309-86fa-5aba92a26614', 'f17c1ea9-81fc-5b61-b776-8ba0628b17e8');


--
-- TOC entry 3589 (class 0 OID 16396)
-- Dependencies: 217
-- Data for Name: entities; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.entities VALUES ('c1f8b452-91fd-4c0a-bf93-48a6d03d7846', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'test', 'test character');
INSERT INTO public.entities VALUES ('41371b0d-33c9-4a97-b902-c0a1b0108348', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Freebird Freeman', 'il ne savais pas que c''etait impossible ducoup il s''est assis 20 ans');

--
-- TOC entry 3591 (class 0 OID 16414)
-- Dependencies: 219
-- Data for Name: dynamic_components; Type: TABLE DATA; Schema: public; Owner: prout
--

--
-- TOC entry 3600 (class 0 OID 16480)
-- Dependencies: 228
-- Data for Name: enums; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.enums VALUES ('5c93ce27-c2d0-4924-916c-abefabc0ccfd', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Sorcerer', 'Casting spells', '{}');
INSERT INTO public.enums VALUES ('33d4255f-f405-4bb5-add5-f85e0ff43e5b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Barbarian', 'Hitting things', '{}');
INSERT INTO public.enums VALUES ('a87fa8f3-d56a-49ec-8bd2-d62b7f07c367', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Bard', 'Play music', '{}');
INSERT INTO public.enums VALUES ('e87084a9-f3ba-40aa-ac4a-501fd27facb8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'longsword', 'nice weapon', '{"type": "two_handed_weapon", "range": 3, "damage": 5, "weight": 10, "damage_type": "slashing"}');
INSERT INTO public.enums VALUES ('8dc8d9aa-98b6-475c-a5fb-c377f888c888', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'bow', 'nice bow', '{"type": "two_handed_weapon", "range": 30, "damage": 4, "weight": 4, "damage_type": "piercing"}');
INSERT INTO public.enums VALUES ('650d303e-fa01-499d-ac3b-319d7317496e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Cum in mouth', 'cum', '{}');
INSERT INTO public.enums VALUES ('d82a1464-7b0c-4d2a-83e7-77b659164fec', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Fireball', 'alcohol', '{}');
INSERT INTO public.enums VALUES ('191583ba-a789-42c6-970e-df3af32c1dfc', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Hypnose', 'Do you... Libe alon ?', '{}');
INSERT INTO public.enums VALUES ('277ef939-9bd4-49d4-9b93-243c474c2cbc', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Charm person', 'Are you... Open mind ?', '{}');
INSERT INTO public.enums VALUES ('f1377e6b-c821-4585-9b51-ee653f7bbbe6', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Giant', 'charlie kirk forehead', '{}');
INSERT INTO public.enums VALUES ('f552b243-81fb-4901-9b09-a140de4660f4', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Berserker', 'mad scientist', '{}');


--
-- TOC entry 3593 (class 0 OID 16430)
-- Dependencies: 221
-- Data for Name: next_scripts; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.next_scripts VALUES ('bc99527e-a6d2-4634-9b5a-8861519bf194', '# multiclasse choice
#   node_values[CLASS_NODE] = {"classes": [{"class": enum_id, "level": n}, ...]}
#   Return None while the next node cannot be determined.
CLASS_NODE = "5add1a83-bd43-4385-b04a-c3797138d684"
RACE_NODE = "3ca3a034-475d-502f-90ab-5c8d077d03c9"

def is_node_in_tree(node_id, current_tree):
    tree = current_tree
    while type(tree) == "dict":
        if tree.get("node_id") == node_id:
            return True
        tree = tree.get("next")
    return False

def get_next_node(node_values, current_tree, target_node, params):
    if target_node not in node_values:
        return None

    value = node_values.get(CLASS_NODE)
    if type(value) != "dict" or len(value.get("classes", [])) == 0:
        return None

    possibilities = {
        "d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": "395d85bf-8fa6-434f-aa8f-933ef245e0eb",  # Barbarian -> Barbarian path
        "1c2cef43-d65a-5928-abe2-e55a42f9c338": "671736db-cdfc-46b9-8a2e-f20a62b7a36f",  # Bard -> Bard spells
        "f403c852-de2f-5c7a-a64a-395f2a2fd205": "2ba21824-d264-55e4-b07e-8129dbd425ab",  # Cleric -> Cleric spells
        "784109dc-7d59-539e-ad3e-f17df258e20b": "8fbcd850-380f-5792-a840-015b9e9f0075",  # Druid -> Druid spells
        "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": "86345594-357a-5586-b58e-f965afa881dc",  # Fighter -> Fighter path
        "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": "d13f4b0a-ce80-5a3f-9df9-694e037c3fd6",  # Monk -> Monk path
        "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": "8b8fed72-a6b1-5441-b6f7-7aef183b1068",  # Paladin -> Paladin spells
        "45f6b04b-bdc2-59d6-ad09-befc91734d86": "febc3a23-84a5-5ea1-8eed-09b9383f507f",  # Ranger -> Ranger spells
        "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": "10ce47bc-5bfb-5277-994f-93eb44bd255c",  # Rogue -> Rogue path
        "ca5ada7e-8799-5edf-8389-31238fc95724": "5b76ec32-3f44-402c-80c7-27716cce8492",  # Sorcerer -> Sorcerer spells
        "5cf1b3b8-e559-569c-8b0a-37123cea5c43": "75e91218-554d-524c-bc59-325c929ce07b",  # Warlock -> Warlock spells
        "6d25954b-3fb8-5b2c-9d82-fcea41264407": "7bc2d4a7-6774-5cdd-a2ac-91417b744e08",  # Wizard -> Wizard spells
    }

    for entry in value["classes"]:
        block = possibilities.get(entry.get("class"))
        if block == None:
            continue
        if not is_node_in_tree(block, current_tree):
            return block

    return RACE_NODE
');
INSERT INTO public.next_scripts VALUES ('8640865c-9493-4d58-9f32-ce875241b9ab', '
def get_next_node(node_values, current_tree, target_node, params):
    if target_node not in node_values:
        return None
    return params.get("next")
');


--
-- TOC entry 3592 (class 0 OID 16422)
-- Dependencies: 220
-- Data for Name: nodes; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.next_scripts VALUES ('01757e04-6eff-5b37-8fe6-0cfe5533c484', '# race choice
#   node_values[RACE_NODE] = <race enum id>
#   Races with a subrace go to their subrace step, the others to the background.
BACKGROUND_NODE = "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"

SUBRACE_NODES = {
    "5b88acf3-fa26-56a6-8d53-407d391712c6": "3a81fdd0-dc0a-5423-be42-51a1832ae3ca",  # dwarf -> dwarf subrace
    "c0a22c17-2cd6-54c2-9838-b1399122052c": "bb816be3-c3be-561f-bf37-d19b8b29a39b",  # elf -> elf subrace
    "767c0a61-4e63-5aec-8bcc-e8ed80994eda": "1fed09a5-0965-5821-9e9b-2e8b3f458116",  # gnome -> gnome subrace
    "9a0234ed-fe5d-595c-85ea-7958f6959cfa": "7a49fa05-8d49-5547-b87a-f0ed50cc449d",  # halfling -> halfling subrace
}

def get_next_node(node_values, current_tree, target_node, params):
    if target_node not in node_values:
        return None
    value = node_values.get(target_node)
    if type(value) != "string":
        return None
    return SUBRACE_NODES.get(value, BACKGROUND_NODE)
');

INSERT INTO public.nodes VALUES ('5add1a83-bd43-4385-b04a-c3797138d684', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'c1d8156c-ad1a-4df0-94e8-11dba7aae8f8', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('5b76ec32-3f44-402c-80c7-27716cce8492', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '08e6a40e-4f5e-47f7-bd91-7118f4ce4d29', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('671736db-cdfc-46b9-8a2e-f20a62b7a36f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '95399172-0f43-4e10-8024-9c63c0373fc0', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('395d85bf-8fa6-434f-aa8f-933ef245e0eb', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '0c9c9ab8-c65e-41f4-9207-282eab61f92e', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('3e4ea0d2-1270-4816-bd30-e9f2108db35d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '127ffe19-a102-4a5f-bf10-7773fab04fd1', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "5add1a83-bd43-4385-b04a-c3797138d684"}');
INSERT INTO public.nodes VALUES ('74460e93-5e8e-4fef-bbb7-0ca529bdef6d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '973937ff-bf06-4fb7-8363-a4a0d35ad511', NULL, '{"next": "4fbb7e27-8e26-47dd-bea1-f687cc4a98db"}');
INSERT INTO public.nodes VALUES ('4fbb7e27-8e26-47dd-bea1-f687cc4a98db', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'a345c59c-4bea-4bef-b0e9-36d774d9111e', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "74460e93-5e8e-4fef-bbb7-0ca529bdef6d"}');
INSERT INTO public.nodes VALUES ('2ba21824-d264-55e4-b07e-8129dbd425ab', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'a1083829-db88-5109-8a8b-7393815229a0', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('8fbcd850-380f-5792-a840-015b9e9f0075', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '219cbd1f-3720-58b4-96cb-f039601823d8', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('86345594-357a-5586-b58e-f965afa881dc', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '2606d343-6296-574d-9190-d68a3b72f91b', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('d13f4b0a-ce80-5a3f-9df9-694e037c3fd6', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'df4c51c0-55e4-5242-9a29-b055b55db9d5', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('8b8fed72-a6b1-5441-b6f7-7aef183b1068', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '80014ff5-872c-56fb-86e8-5e0187d284c7', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('febc3a23-84a5-5ea1-8eed-09b9383f507f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '9677918a-2dc8-58d6-badb-95e9f3ce19e8', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('10ce47bc-5bfb-5277-994f-93eb44bd255c', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'eaa175c0-2db5-5eb7-b6ac-b897bb2b17bb', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('75e91218-554d-524c-bc59-325c929ce07b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'e5c49b06-36e6-5653-aa05-d152c7ead3da', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('7bc2d4a7-6774-5cdd-a2ac-91417b744e08', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'fef33e98-f392-5e27-840b-ec40cb69fc9e', 'bc99527e-a6d2-4634-9b5a-8861519bf194', '{}');
INSERT INTO public.nodes VALUES ('3ca3a034-475d-502f-90ab-5c8d077d03c9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '3b26a121-0055-5309-86fa-5aba92a26614', '01757e04-6eff-5b37-8fe6-0cfe5533c484', '{}');
INSERT INTO public.nodes VALUES ('3a81fdd0-dc0a-5423-be42-51a1832ae3ca', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'a6d527d0-2219-57b5-8955-1e0363365362', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"}');
INSERT INTO public.nodes VALUES ('bb816be3-c3be-561f-bf37-d19b8b29a39b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'f8d99c70-6c3e-50dd-b190-5775949abef9', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"}');
INSERT INTO public.nodes VALUES ('1fed09a5-0965-5821-9e9b-2e8b3f458116', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '5f60b7ff-5f93-5b82-be4e-7bcb80777b23', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"}');
INSERT INTO public.nodes VALUES ('7a49fa05-8d49-5547-b87a-f0ed50cc449d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '3629fd17-e6b5-5566-848a-1bb9f2a98ace', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"}');
INSERT INTO public.nodes VALUES ('cbbf3753-c5e4-5c9f-b063-afb0f86a53c3', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '028229bb-6d3d-5f10-9f35-24f08951376f', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "ca2fd190-5316-563f-afa8-10ad34cc21ed"}');
INSERT INTO public.nodes VALUES ('ca2fd190-5316-563f-afa8-10ad34cc21ed', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '435d1004-a38f-5d31-b02f-3d6f3d44e637', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "829945f5-4e69-58b4-a07f-b1f10a53b2a2"}');
INSERT INTO public.nodes VALUES ('829945f5-4e69-58b4-a07f-b1f10a53b2a2', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'f2641311-dd7d-550d-b46f-c2cc70d76a8c', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "4fbb7e27-8e26-47dd-bea1-f687cc4a98db"}');


--
-- TOC entry 3594 (class 0 OID 16438)
-- Dependencies: 222
-- Data for Name: first_nodes; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.first_nodes VALUES ('3e4ea0d2-1270-4816-bd30-e9f2108db35d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333');


--
-- TOC entry 3601 (class 0 OID 16488)
-- Dependencies: 229
-- Data for Name: tags; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.tags VALUES ('64f73b11-5699-46a2-9f63-4db41f18e472', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'class');
INSERT INTO public.tags VALUES ('0e8ef112-a906-4c50-8c68-26501212eaa0', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'object');
INSERT INTO public.tags VALUES ('2a9bf94f-1db4-48c2-9a60-63a0f65d3493', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'bard');
INSERT INTO public.tags VALUES ('110ee2a7-d94a-416f-b66d-4d26927fc268', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'sorcerer');
INSERT INTO public.tags VALUES ('080bae99-829d-4fc9-91c7-6b43b06b24b0', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'spell');
INSERT INTO public.tags VALUES ('e5a7d58f-7842-4bac-ae72-0c344883303f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'path');
INSERT INTO public.tags VALUES ('dcc6c81e-d887-4df0-ab1f-76d0df97e63d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'barbarian');
INSERT INTO public.tags VALUES ('3ecda028-4be9-5f2b-b951-12f8a91fdcb8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'cleric');
INSERT INTO public.tags VALUES ('319df98d-fa77-5e36-a71c-4125528bd813', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'druid');
INSERT INTO public.tags VALUES ('1fd40668-9d07-5e50-92e7-3e98432aef84', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'fighter');
INSERT INTO public.tags VALUES ('01ea0116-d5b5-5122-a811-761bf3aa4c2e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'monk');
INSERT INTO public.tags VALUES ('5ace6eee-e129-53c3-98af-e181b8150a52', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'paladin');
INSERT INTO public.tags VALUES ('030cfd20-f367-5ff7-ba48-ba597a987c3a', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'ranger');
INSERT INTO public.tags VALUES ('feb99382-cb61-5753-b7ec-69f8dbc8e601', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'rogue');
INSERT INTO public.tags VALUES ('b70fd197-b419-5806-ab73-c3861edc19f3', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'warlock');
INSERT INTO public.tags VALUES ('3c6bfa89-2da6-5409-8c59-c205563e65ff', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'wizard');
INSERT INTO public.tags VALUES ('e713541e-82ed-54d3-8309-b180aae98925', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'race');
INSERT INTO public.tags VALUES ('f24e7e11-6edd-567b-a914-c9a3f4b8feba', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'subrace');
INSERT INTO public.tags VALUES ('05f073c8-889f-5820-8e68-677f4e14fd06', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'background');
INSERT INTO public.tags VALUES ('2b216638-0547-55e6-bfdc-66299e7a761a', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'alignment');
INSERT INTO public.tags VALUES ('9993b014-ff01-5564-ad01-fbd87d7b9ba6', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'dwarf');
INSERT INTO public.tags VALUES ('9439daf0-69e6-541f-8ce1-a6442652f356', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'elf');
INSERT INTO public.tags VALUES ('b16e44aa-7330-565a-8f14-acb4e5e2ca5b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'gnome');
INSERT INTO public.tags VALUES ('cdeff472-a86e-5cfd-9cfc-3bd64d7ff66f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'halfling');


--
-- TOC entry 3602 (class 0 OID 16494)
-- Dependencies: 230
-- Data for Name: link_enums_tags; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.link_enums_tags VALUES ('8dc8d9aa-98b6-475c-a5fb-c377f888c888', '0e8ef112-a906-4c50-8c68-26501212eaa0');
INSERT INTO public.link_enums_tags VALUES ('e87084a9-f3ba-40aa-ac4a-501fd27facb8', '0e8ef112-a906-4c50-8c68-26501212eaa0');
INSERT INTO public.link_enums_tags VALUES ('a87fa8f3-d56a-49ec-8bd2-d62b7f07c367', '64f73b11-5699-46a2-9f63-4db41f18e472');
INSERT INTO public.link_enums_tags VALUES ('5c93ce27-c2d0-4924-916c-abefabc0ccfd', '64f73b11-5699-46a2-9f63-4db41f18e472');
INSERT INTO public.link_enums_tags VALUES ('33d4255f-f405-4bb5-add5-f85e0ff43e5b', '64f73b11-5699-46a2-9f63-4db41f18e472');
INSERT INTO public.link_enums_tags VALUES ('650d303e-fa01-499d-ac3b-319d7317496e', '080bae99-829d-4fc9-91c7-6b43b06b24b0');
INSERT INTO public.link_enums_tags VALUES ('d82a1464-7b0c-4d2a-83e7-77b659164fec', '080bae99-829d-4fc9-91c7-6b43b06b24b0');
INSERT INTO public.link_enums_tags VALUES ('191583ba-a789-42c6-970e-df3af32c1dfc', '080bae99-829d-4fc9-91c7-6b43b06b24b0');
INSERT INTO public.link_enums_tags VALUES ('277ef939-9bd4-49d4-9b93-243c474c2cbc', '080bae99-829d-4fc9-91c7-6b43b06b24b0');
INSERT INTO public.link_enums_tags VALUES ('191583ba-a789-42c6-970e-df3af32c1dfc', '2a9bf94f-1db4-48c2-9a60-63a0f65d3493');
INSERT INTO public.link_enums_tags VALUES ('277ef939-9bd4-49d4-9b93-243c474c2cbc', '2a9bf94f-1db4-48c2-9a60-63a0f65d3493');
INSERT INTO public.link_enums_tags VALUES ('a87fa8f3-d56a-49ec-8bd2-d62b7f07c367', '2a9bf94f-1db4-48c2-9a60-63a0f65d3493');
INSERT INTO public.link_enums_tags VALUES ('d82a1464-7b0c-4d2a-83e7-77b659164fec', '110ee2a7-d94a-416f-b66d-4d26927fc268');
INSERT INTO public.link_enums_tags VALUES ('650d303e-fa01-499d-ac3b-319d7317496e', '110ee2a7-d94a-416f-b66d-4d26927fc268');
INSERT INTO public.link_enums_tags VALUES ('5c93ce27-c2d0-4924-916c-abefabc0ccfd', '110ee2a7-d94a-416f-b66d-4d26927fc268');
INSERT INTO public.link_enums_tags VALUES ('f552b243-81fb-4901-9b09-a140de4660f4', 'e5a7d58f-7842-4bac-ae72-0c344883303f');
INSERT INTO public.link_enums_tags VALUES ('f1377e6b-c821-4585-9b51-ee653f7bbbe6', 'e5a7d58f-7842-4bac-ae72-0c344883303f');
INSERT INTO public.link_enums_tags VALUES ('f552b243-81fb-4901-9b09-a140de4660f4', 'dcc6c81e-d887-4df0-ab1f-76d0df97e63d');
INSERT INTO public.link_enums_tags VALUES ('f1377e6b-c821-4585-9b51-ee653f7bbbe6', 'dcc6c81e-d887-4df0-ab1f-76d0df97e63d');
INSERT INTO public.link_enums_tags VALUES ('33d4255f-f405-4bb5-add5-f85e0ff43e5b', 'dcc6c81e-d887-4df0-ab1f-76d0df97e63d');


--
-- TOC entry 3590 (class 0 OID 16404)
-- Dependencies: 218
-- Data for Name: static_components; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.static_components VALUES ('d0628dac-42bd-470c-9431-221aa3d1a710', 'c1f8b452-91fd-4c0a-bf93-48a6d03d7846', '127ffe19-a102-4a5f-bf10-7773fab04fd1', '4');
INSERT INTO public.static_components VALUES ('3daa647b-2fd1-48f8-808e-7b72079a96d9', '41371b0d-33c9-4a97-b902-c0a1b0108348', '127ffe19-a102-4a5f-bf10-7773fab04fd1', '10');
INSERT INTO public.static_components VALUES ('05c08e30-4516-4a02-be39-f24845d717f3', '41371b0d-33c9-4a97-b902-c0a1b0108348', '973937ff-bf06-4fb7-8363-a4a0d35ad511', '40');
INSERT INTO public.static_components VALUES ('c7d7153d-9e67-4868-b674-532d1796ff25', '41371b0d-33c9-4a97-b902-c0a1b0108348', 'a345c59c-4bea-4bef-b0e9-36d774d9111e', '{"cha": 10, "con": 10, "dex": 9, "int": 10, "str": 10, "wis": 10}');


--
-- TOC entry 3603 (class 0 OID 16499)
-- Dependencies: 231
-- Data for Name: type_generation_scripts; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.type_generation_scripts VALUES ('abc1f08d-4816-4abc-b279-1e58fd873c89', '830ed1a0-2dcb-4b01-b7e8-6e8fb419ef97', 'def generate_type(restrictions, component_list):
    return component_list["973937ff-bf06-4fb7-8363-a4a0d35ad511"]');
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
INSERT INTO public.type_generation_scripts VALUES ('31badded-9b95-5343-b40f-2be72d3e49c6', '9c2c1b37-10e1-5346-8a87-a9893b74be4f', '# Base stats + racial bonuses (race and subrace), capped at 20.
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]

# race / subrace enum id -> ability bonuses
BONUSES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": {"str": 2, "cha": 1}, "5b88acf3-fa26-56a6-8d53-407d391712c6": {"con": 2}, "c0a22c17-2cd6-54c2-9838-b1399122052c": {"dex": 2}, "767c0a61-4e63-5aec-8bcc-e8ed80994eda": {"int": 2}, "1af969f3-4ae9-5d6b-96c0-c88128fc4868": {"cha": 2}, "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": {"str": 2, "con": 1}, "9a0234ed-fe5d-595c-85ea-7958f6959cfa": {"dex": 2}, "daef5906-3629-59e9-85d4-6658ba3542fb": {"str": 1, "dex": 1, "con": 1, "int": 1, "wis": 1, "cha": 1}, "87ab3a49-f4b3-5675-8748-7876be30b3f7": {"int": 1, "cha": 2}, "085a6142-f44e-52d7-b4ed-b7dc72f2f87d": {"int": 1}, "68194cd7-8c88-591d-8503-609f19560e19": {"wis": 1}, "15d08c10-bd90-5b93-8fc6-7466daea7a1d": {"cha": 1}, "e89964b5-5eda-5e4b-aea4-038bb7d1067d": {"con": 1}}

def generate_type(restrictions, component_list):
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
    final = {}
    for key, score in result.items():
        final[key] = min(score, 20)
    return final
');
INSERT INTO public.type_generation_scripts VALUES ('68def77b-cada-5742-a4bc-236dc6b2d9a7', '08ea5028-afca-58a2-88e9-8211f3290d7a', 'RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"

# race enum id -> language enum ids (fixed languages only)
LANGUAGES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "158a4a57-bfc2-53e2-9284-279c02f54b31"], "5b88acf3-fa26-56a6-8d53-407d391712c6": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "e03203ba-8d2c-5c99-bae4-86e2c4f70c6e"], "c0a22c17-2cd6-54c2-9838-b1399122052c": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "767c0a61-4e63-5aec-8bcc-e8ed80994eda": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "21ab8f7c-02b4-5db8-b4f3-c7d1f672aaa1"], "1af969f3-4ae9-5d6b-96c0-c88128fc4868": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "87085f47-02fc-5f4c-93f7-db363ed03e7f"], "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9520005-e5a4-59e7-9866-e477c31f36cf"], "9a0234ed-fe5d-595c-85ea-7958f6959cfa": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "a9d9f61b-a36c-51f4-8b34-e189becb4eb3"], "daef5906-3629-59e9-85d4-6658ba3542fb": ["4c633fbb-e150-5c00-b09d-197d822b0b5f"], "87ab3a49-f4b3-5675-8748-7876be30b3f7": ["4c633fbb-e150-5c00-b09d-197d822b0b5f", "d9686fa5-aa1e-52bb-9c4d-a63c805301e5"]}

def generate_type(restrictions, component_list):
    return LANGUAGES.get(component_list.get(RACE_TPL), [])
');


--
-- TOC entry 3604 (class 0 OID 16507)
-- Dependencies: 232
-- Data for Name: type_verification_scripts; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.type_verification_scripts VALUES ('c3856f83-a2b9-41ef-bd0f-211fe2cff984', '6109eca7-5b21-4c5f-906c-ae882ceb353c', 'result = arg.is_email() // exemple');
INSERT INTO public.type_verification_scripts VALUES ('8d9a969e-2c23-4465-b7f8-fa279bf6ae28', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('c7093e07-cc89-4f4d-aac0-cc78c1e1dc45', 'f79c6225-baf0-45af-81c6-8eb45d1a961f', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('090ad3e7-9cfa-4839-b1de-c8ca15213f7b', '517bf0f4-ec17-4f0b-aa9f-25d78d1468c9', 'result = caca //better stat');
INSERT INTO public.type_verification_scripts VALUES ('55f1e88d-674a-47fe-bd88-399ccb80c2eb', '21ecaea4-696d-4e7c-8a31-20522674552f', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('675cc168-7659-46c4-815d-805b4f172c61', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('79e18e0a-3ac8-4bd4-a020-2c364378baa4', '01858199-d256-4071-90da-c212704bd7da', 'result = proutopipi');
INSERT INTO public.type_verification_scripts VALUES ('33444d31-6bf9-4441-97c8-19ed2548b4d5', '46f3fe59-7eca-4529-b290-ed315e302e12', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('d193655c-a647-4f30-a93d-f5509be87a9f', '6d08852f-9eec-479b-b03d-f1318b3161a8', '# Max hp from the hit dice of the classes and the constitution modifier
# (racial bonus included). Min: the first level is the max of the first die,
# every other level gives at least 1 hp.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]

# class enum id -> hit die
HIT_DIE = {"d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": 12, "1c2cef43-d65a-5928-abe2-e55a42f9c338": 8, "f403c852-de2f-5c7a-a64a-395f2a2fd205": 8, "784109dc-7d59-539e-ad3e-f17df258e20b": 8, "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": 10, "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": 8, "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": 10, "45f6b04b-bdc2-59d6-ad09-befc91734d86": 10, "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": 8, "ca5ada7e-8799-5edf-8389-31238fc95724": 6, "5cf1b3b8-e559-569c-8b0a-37123cea5c43": 8, "6d25954b-3fb8-5b2c-9d82-fcea41264407": 6}
# race / subrace enum id -> constitution bonus
CON_BONUS = {"5b88acf3-fa26-56a6-8d53-407d391712c6": 2, "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": 1, "daef5906-3629-59e9-85d4-6658ba3542fb": 1, "e89964b5-5eda-5e4b-aea4-038bb7d1067d": 1}

def validate_type(value, restrictions, component_list):
    classes = component_list.get(CLASS_TPL)
    if type(classes) != "dict":
        return None
    entries = classes.get("classes", [])
    if len(entries) == 0:
        return None

    total = 0
    dice_sum = 0
    for entry in entries:
        die = HIT_DIE.get(entry.get("class"))
        if die == None:
            return None
        total += entry.get("level", 0)
        dice_sum += die * entry.get("level", 0)
    if total < 1:
        return None
    first_die = HIT_DIE[entries[0]["class"]]

    con = 10
    stats = component_list.get(STATS_TPL)
    if type(stats) == "dict":
        con = stats.get("con", 10)
    for tpl in [RACE_TPL] + SUBRACE_TPLS:
        chosen = component_list.get(tpl)
        if type(chosen) == "string":
            con += CON_BONUS.get(chosen, 0)
    con = min(con, 20)
    mod = (con - 10) // 2

    max_hp = max(dice_sum + total * mod, total)
    min_hp = max(1, first_die + mod) + (total - 1) * max(1, 1 + mod)
    if value > max_hp or value < min_hp:
        return "hp must be between {} and {} for these classes (hit dice, con modifier {}) got {}".format(min_hp, max_hp, mod, value)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('f08cb748-2931-43c6-8493-7f6f5684c6a3', '509b9865-a9e7-40e8-a7e0-071c7fda2f97', 'def validate_type(value, restrictions, component_list):
    keys = ["dex","cha","int","str","wis","con"]
    sum = 0
    for key in keys:
        sum += value[key]
    max = component_list["127ffe19-a102-4a5f-bf10-7773fab04fd1"] * 6
    if sum > max:
        return "too much stats for level (only 6 points per level) got {} max {}".format(sum, max)
');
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
');
INSERT INTO public.type_verification_scripts VALUES ('36968b80-7c4a-52ee-b659-43dc7904b966', '7eacc3a6-1e03-5993-b64b-2cc13b9fba03', '# Starting equipment of the first class: the fixed items plus, for each group
# of the class, one of its options. A "pick" is any item of an equipment category.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"

# class enum id -> fixed items, groups of options
# option = list of ["item", equipment enum id, count] / ["pick", category, count]
CLASS_EQUIPMENT = {
    "d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": {
        "name": "Barbarian",
        "fixed": {
            "4b07dc7a-5f82-5089-8d61-5e010746841e": 1,
            "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a": 4
        },
        "fixed_text": "explorers-pack, 4 javelin",
        "groups": [
            {
                "desc": "(a) a greataxe or (b) any martial melee weapon",
                "options": [
                    [
                        [
                            "item",
                            "38271001-d6f0-54f6-890d-dbc443efea4a",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "martial-melee-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) two handaxes or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "6d3281bb-6b47-5538-9492-f45fc67b2613",
                            2
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "1c2cef43-d65a-5928-abe2-e55a42f9c338": {
        "name": "Bard",
        "fixed": {
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1,
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 1
        },
        "fixed_text": "leather-armor, dagger",
        "groups": [
            {
                "desc": "(a) a rapier, (b) a longsword, or (c) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "9050b891-5867-510a-b049-2b86e3b5c808",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a diplomat’s pack or (b) an entertainer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "fd87ed3c-f010-538f-ad98-2625922b120e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "f5bdd55e-b2ce-5a05-85b0-4df8430d19c7",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a lute or (b) any other musical instrument",
                "options": [
                    [
                        [
                            "item",
                            "40fac4c0-648e-5780-98fb-248de6abb5a1",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "musical-instruments",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "f403c852-de2f-5c7a-a64a-395f2a2fd205": {
        "name": "Cleric",
        "fixed": {
            "3998cb3d-efe5-576b-8fdd-7698059e2e15": 1
        },
        "fixed_text": "shield",
        "groups": [
            {
                "desc": "(a) a mace or (b) a warhammer (if proficient)",
                "options": [
                    [
                        [
                            "item",
                            "01cdfbea-ce97-537c-b7b2-35c781ffbe01",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "56b79185-4b57-5fa0-870b-cef623966797",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) scale mail, (b) leather armor, or (c) chain mail (if proficient)",
                "options": [
                    [
                        [
                            "item",
                            "a2d3f5ef-9ebf-533d-8e66-aac49ce42506",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "bc7be4ad-1a0d-5c9c-be79-7f48de530226",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "8b62519a-e924-5fbf-899c-5f5ba8a2d1ad",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a priest’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "22cb059c-4e27-5431-9244-35bc31221365",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "holy symbol",
                "options": [
                    [
                        [
                            "pick",
                            "holy-symbols",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "784109dc-7d59-539e-ad3e-f17df258e20b": {
        "name": "Druid",
        "fixed": {
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1,
            "4b07dc7a-5f82-5089-8d61-5e010746841e": 1
        },
        "fixed_text": "leather-armor, explorers-pack",
        "groups": [
            {
                "desc": "(a) a wooden shield or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "3998cb3d-efe5-576b-8fdd-7698059e2e15",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a scimitar or (b) any simple melee weapon",
                "options": [
                    [
                        [
                            "item",
                            "3e03df59-2eb5-5877-a72c-105be441ccd2",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-melee-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "druidic focus",
                "options": [
                    [
                        [
                            "pick",
                            "druidic-foci",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": {
        "name": "Fighter",
        "fixed": {},
        "fixed_text": "",
        "groups": [
            {
                "desc": "(a) chain mail or (b) leather armor, longbow, and 20 arrows",
                "options": [
                    [
                        [
                            "item",
                            "8b62519a-e924-5fbf-899c-5f5ba8a2d1ad",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "bc7be4ad-1a0d-5c9c-be79-7f48de530226",
                            1
                        ],
                        [
                            "item",
                            "63ffb131-1094-5564-95d8-acaa120f27fc",
                            1
                        ],
                        [
                            "item",
                            "757fcb8e-d830-591a-b5de-02ad069b3bf5",
                            20
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a martial weapon and a shield or (b) two martial weapons",
                "options": [
                    [
                        [
                            "pick",
                            "martial-weapons",
                            1
                        ],
                        [
                            "item",
                            "3998cb3d-efe5-576b-8fdd-7698059e2e15",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "martial-weapons",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) two handaxes",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "item",
                            "6d3281bb-6b47-5538-9492-f45fc67b2613",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": {
        "name": "Monk",
        "fixed": {
            "747efb46-ce2c-5102-b3cd-1928871a9989": 10
        },
        "fixed_text": "10 dart",
        "groups": [
            {
                "desc": "(a) a shortsword or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": {
        "name": "Paladin",
        "fixed": {
            "8b62519a-e924-5fbf-899c-5f5ba8a2d1ad": 1
        },
        "fixed_text": "chain-mail",
        "groups": [
            {
                "desc": "(a) a martial weapon and a shield or (b) two martial weapons",
                "options": [
                    [
                        [
                            "pick",
                            "martial-weapons",
                            1
                        ],
                        [
                            "item",
                            "3998cb3d-efe5-576b-8fdd-7698059e2e15",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "martial-weapons",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) five javelins or (b) any simple melee weapon",
                "options": [
                    [
                        [
                            "item",
                            "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a",
                            5
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a priest’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "22cb059c-4e27-5431-9244-35bc31221365",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "holy symbol",
                "options": [
                    [
                        [
                            "pick",
                            "holy-symbols",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "45f6b04b-bdc2-59d6-ad09-befc91734d86": {
        "name": "Ranger",
        "fixed": {
            "63ffb131-1094-5564-95d8-acaa120f27fc": 1,
            "757fcb8e-d830-591a-b5de-02ad069b3bf5": 20
        },
        "fixed_text": "longbow, 20 arrow",
        "groups": [
            {
                "desc": "(a) scale mail or (b) leather armor",
                "options": [
                    [
                        [
                            "item",
                            "a2d3f5ef-9ebf-533d-8e66-aac49ce42506",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "bc7be4ad-1a0d-5c9c-be79-7f48de530226",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) two shortswords or (b) two simple melee weapons",
                "options": [
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            2
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-melee-weapons",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": {
        "name": "Rogue",
        "fixed": {
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1,
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 2,
            "5ee8536a-a4fd-5dcc-a214-42e5aa7928d9": 1
        },
        "fixed_text": "leather-armor, 2 dagger, thieves-tools",
        "groups": [
            {
                "desc": "(a) a rapier or (b) a shortsword",
                "options": [
                    [
                        [
                            "item",
                            "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a shortbow and quiver of 20 arrows or (b) a shortsword",
                "options": [
                    [
                        [
                            "item",
                            "c6f17a0f-56cb-567a-a262-255794fb7243",
                            1
                        ],
                        [
                            "item",
                            "757fcb8e-d830-591a-b5de-02ad069b3bf5",
                            20
                        ]
                    ],
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a burglar’s pack, (b) a dungeoneer’s pack, or (c) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "458605a1-0c5d-5063-bd78-2835630738fb",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "ca5ada7e-8799-5edf-8389-31238fc95724": {
        "name": "Sorcerer",
        "fixed": {
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 2
        },
        "fixed_text": "2 dagger",
        "groups": [
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a component pouch or (b) an arcane focus",
                "options": [
                    [
                        [
                            "item",
                            "e078442d-8a8d-5449-ab2c-4e10344c5873",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "arcane-foci",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "5cf1b3b8-e559-569c-8b0a-37123cea5c43": {
        "name": "Warlock",
        "fixed": {
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 2,
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1
        },
        "fixed_text": "2 dagger, leather-armor",
        "groups": [
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a component pouch or (b) an arcane focus",
                "options": [
                    [
                        [
                            "item",
                            "e078442d-8a8d-5449-ab2c-4e10344c5873",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "arcane-foci",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a scholar’s pack or (b) a dungeoneer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "eefc8ef5-d272-5fac-8616-902fa887913f",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "any simple weapon",
                "options": [
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "6d25954b-3fb8-5b2c-9d82-fcea41264407": {
        "name": "Wizard",
        "fixed": {
            "9fa41a1d-3411-5ed0-bd41-da9951f01e81": 1
        },
        "fixed_text": "spellbook",
        "groups": [
            {
                "desc": "(a) a quarterstaff or (b) a dagger",
                "options": [
                    [
                        [
                            "item",
                            "43728a82-9085-5fd0-a687-44a8781b8f33",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a component pouch or (b) an arcane focus",
                "options": [
                    [
                        [
                            "item",
                            "e078442d-8a8d-5449-ab2c-4e10344c5873",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "arcane-foci",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a scholar’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "eefc8ef5-d272-5fac-8616-902fa887913f",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    }
}

# category -> equipment enum ids
CATEGORIES = {
    "arcane-foci": [
        "ec1cefee-ae2b-5d3f-93e4-1d5bf1b49aef",
        "acfec062-c61e-53ee-827a-1179c4e82039",
        "73a26c70-6063-5ed0-9fc1-fd9da64efc3b",
        "799da6d8-38e5-5038-871d-97d41a26e1e6",
        "7418fa2b-7d3b-5b2e-a58e-835dc7e22a0f"
    ],
    "druidic-foci": [
        "bf101975-3af3-5f45-8408-2ffa3c6a8d70",
        "2a9b340a-e823-521a-bd36-8966f2edad88",
        "9597b21d-bf0a-5411-a86d-bc30d6ef93ed",
        "2e72ea8a-1bf5-54cf-aff7-97f5b2629f02"
    ],
    "holy-symbols": [
        "a90a9711-283a-51bc-8d99-733fd7dedd14",
        "5670c0e7-185f-56e5-8474-add76ee5e7e9",
        "219aaee8-a908-5b29-841f-ade3a66e0abc"
    ],
    "martial-melee-weapons": [
        "332f8e0a-f723-5edb-b2b6-bb3d125bd073",
        "dd228573-ad23-5890-88d5-d665bbd6b568",
        "6007bab8-4f83-5240-9edb-969cfa8f286a",
        "38271001-d6f0-54f6-890d-dbc443efea4a",
        "b1ab8eba-6ddc-5d6f-bdae-662ba1031d4c",
        "cbd53cfc-2f62-5a50-8f65-20c6838cdbd7",
        "311cb29d-9232-5aea-98f0-3474500fc12d",
        "9050b891-5867-510a-b049-2b86e3b5c808",
        "81238f39-3e0a-56a0-8562-ba71798aeeb2",
        "626cf7a6-5f85-5842-b2c9-4cd22ecab95f",
        "01463b10-f6cc-5eb5-b375-b4326a911f8a",
        "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
        "3e03df59-2eb5-5877-a72c-105be441ccd2",
        "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
        "9f257e71-a652-5507-8ae9-98628e3ba972",
        "8200f6d6-f73e-514f-b84f-4cac2d70317f",
        "56b79185-4b57-5fa0-870b-cef623966797",
        "a44279ab-bdd1-5c2e-a5eb-d73d2dbe3f3b"
    ],
    "martial-weapons": [
        "332f8e0a-f723-5edb-b2b6-bb3d125bd073",
        "dd228573-ad23-5890-88d5-d665bbd6b568",
        "6007bab8-4f83-5240-9edb-969cfa8f286a",
        "38271001-d6f0-54f6-890d-dbc443efea4a",
        "b1ab8eba-6ddc-5d6f-bdae-662ba1031d4c",
        "cbd53cfc-2f62-5a50-8f65-20c6838cdbd7",
        "311cb29d-9232-5aea-98f0-3474500fc12d",
        "9050b891-5867-510a-b049-2b86e3b5c808",
        "81238f39-3e0a-56a0-8562-ba71798aeeb2",
        "626cf7a6-5f85-5842-b2c9-4cd22ecab95f",
        "01463b10-f6cc-5eb5-b375-b4326a911f8a",
        "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
        "3e03df59-2eb5-5877-a72c-105be441ccd2",
        "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
        "9f257e71-a652-5507-8ae9-98628e3ba972",
        "8200f6d6-f73e-514f-b84f-4cac2d70317f",
        "56b79185-4b57-5fa0-870b-cef623966797",
        "a44279ab-bdd1-5c2e-a5eb-d73d2dbe3f3b",
        "54a7b777-21f6-5772-9c06-e672bb3e22b1",
        "99a1f913-b77f-5db6-bda5-10f25727d598",
        "fdbb57e1-42fd-5709-bd7a-f60c5b7e56eb",
        "63ffb131-1094-5564-95d8-acaa120f27fc",
        "2160cdde-34f6-58a4-9d64-9067104ad4f9"
    ],
    "musical-instruments": [
        "78222b04-e9b6-5880-8369-5ac4ee97f083",
        "5d0396b0-5dbd-5f54-89b9-05d9256ce95f",
        "985ddfd3-c5ec-5764-b0ef-14b14e34dbbe",
        "81a7f6b0-d58c-5841-90f7-c31e72b368f9",
        "40fac4c0-648e-5780-98fb-248de6abb5a1",
        "a2bfb777-fa79-559f-83bb-ddc84cc14409",
        "095dff92-45fe-5e60-a00c-0e58e8ee326e",
        "a1edf363-cebb-5d37-b9cc-dc2d22584b35",
        "0f4ed5b8-ef05-5c39-ba25-709c786f2f65",
        "fb878d44-6a5a-5bd4-863b-3b14398ac50c"
    ],
    "simple-melee-weapons": [
        "ea18efb2-3f69-517b-a4cd-d3aca33d5280",
        "cbef7ac9-e3a1-5009-86b2-a4e83f366c62",
        "5627edea-9b09-54f4-b5b5-55edf162a4ec",
        "6d3281bb-6b47-5538-9492-f45fc67b2613",
        "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a",
        "962e580b-d254-56cd-8f91-16eebdb10f46",
        "01cdfbea-ce97-537c-b7b2-35c781ffbe01",
        "43728a82-9085-5fd0-a687-44a8781b8f33",
        "7ba246f6-4853-5b18-ad8e-a6669211200f",
        "57b7826d-5c46-5e75-8d3f-cd02c490869c"
    ],
    "simple-weapons": [
        "ea18efb2-3f69-517b-a4cd-d3aca33d5280",
        "cbef7ac9-e3a1-5009-86b2-a4e83f366c62",
        "5627edea-9b09-54f4-b5b5-55edf162a4ec",
        "6d3281bb-6b47-5538-9492-f45fc67b2613",
        "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a",
        "962e580b-d254-56cd-8f91-16eebdb10f46",
        "01cdfbea-ce97-537c-b7b2-35c781ffbe01",
        "43728a82-9085-5fd0-a687-44a8781b8f33",
        "7ba246f6-4853-5b18-ad8e-a6669211200f",
        "57b7826d-5c46-5e75-8d3f-cd02c490869c",
        "8a42fd26-4cf6-5e27-b12a-b072204e1599",
        "747efb46-ce2c-5102-b3cd-1928871a9989",
        "c6f17a0f-56cb-567a-a262-255794fb7243",
        "bafddc20-dc38-56f3-93f4-148ebaa9f0e7"
    ]
}

def combo_match(groups, idx, stock):
    remaining = dict(stock)
    slots = []
    for g in range(len(groups)):
        for req in groups[g]["options"][idx[g]]:
            if req[0] == "item":
                have = remaining.get(req[1], 0)
                if have < req[2]:
                    return False
                remaining[req[1]] = have - req[2]
            else:
                for _ in range(req[2]):
                    slots.append(req[1])
    left = []
    for name, count in remaining.items():
        for _ in range(count):
            left.append(name)
    if len(left) != len(slots):
        return False
    return assign(left, slots)

# every left item must fill exactly one pick slot of its category (backtracking)
def assign(left, slots):
    n = len(slots)
    if n == 0:
        return True
    used = [False] * len(left)
    chosen = [-1] * n
    s = 0
    for _ in range(100000):
        if s < 0:
            return False
        if s == n:
            return True
        if chosen[s] >= 0:
            used[chosen[s]] = False
        found = False
        for j in range(chosen[s] + 1, len(left)):
            if (not used[j]) and left[j] in CATEGORIES[slots[s]]:
                chosen[s] = j
                used[j] = True
                found = True
                break
        if found:
            s += 1
        else:
            chosen[s] = -1
            s -= 1
    return False

def groups_match(groups, stock):
    n = len(groups)
    idx = [0] * n
    for _ in range(100000):
        if combo_match(groups, idx, stock):
            return True
        pos = 0
        for _ in range(n + 1):
            if pos == n:
                return False
            idx[pos] += 1
            if idx[pos] < len(groups[pos]["options"]):
                break
            idx[pos] = 0
            pos += 1
    return False

def validate_type(value, restrictions, component_list):
    classes = component_list.get(CLASS_TPL)
    if type(classes) != "dict" or len(classes.get("classes", [])) == 0:
        return None
    data = CLASS_EQUIPMENT.get(classes["classes"][0].get("class"))
    if data == None:
        return None

    stock = {}
    for entry in value.get("items", []):
        name = entry.get("item")
        stock[name] = stock.get(name, 0) + entry.get("count", 1)

    expected = "{} starting equipment: {}{}".format(
        data["name"],
        "" if data["fixed_text"] == "" else data["fixed_text"] + " and, for each choice: ",
        " / ".join([g["desc"] for g in data["groups"]]),
    )
    for name, count in data["fixed"].items():
        if stock.get(name, 0) < count:
            return "missing fixed starting equipment. " + expected
        stock[name] -= count
    if not groups_match(data["groups"], stock):
        return "starting equipment does not match the class choices. " + expected
    return None
');


-- Completed on 2026-10-27 02:04:59 UTC

--
-- PostgreSQL database dump complete
--

\unrestrict O3w4So5VcCUtbxEKUPvBUflKKUniKRTEY8eCVxVogj7H1LvGRW6cjzeZS439CMv

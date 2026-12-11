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
-- TOC entry 3521 (class 0 OID 16396)
-- Dependencies: 217
-- Data for Name: character_sheet; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.character_sheet VALUES ('3b28352a-4fac-4381-bd2c-f87376ffe2af', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '{"theme": {"fonts": {"body": "''Roboto Condensed'', sans-serif", "import": "https://fonts.googleapis.com/css2?family=Roboto+Condensed:wght@400;700&family=Cinzel:wght@600;700;900&display=swap", "heading": "''Cinzel'', serif"}, "colors": {"ink": "#2a1a14", "page": "#3d2807", "text": "#f0dcae", "panel": "#1f1502", "paper": "#ffffff", "accent": "#b3262d", "highlight": "#e6c273"}}, "blocks": [{"id": "level", "logo": "N", "name": "Niveau", "components": [{"id": "127ffe19-a102-4a5f-bf10-7773fab04fd1", "static": true}], "description": ""}, {"id": "class", "logo": "C", "name": "Classe", "components": [{"id": "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8", "static": true}], "description": ""}, {"id": "background", "logo": "", "name": "Historique", "components": [], "description": ""}, {"id": "player", "logo": "", "name": "Nom du joueur", "components": [], "description": ""}, {"id": "race", "logo": "R", "name": "Race", "components": [], "description": ""}, {"id": "alignment", "logo": "", "name": "Alignement", "components": [], "description": ""}, {"id": "xp", "logo": "", "name": "Points d''expérience", "components": [], "description": ""}, {"id": "abilities", "logo": "S", "name": "Caractéristiques", "components": [{"id": "a345c59c-4bea-4bef-b0e9-36d774d9111e", "static": true}], "description": ""}, {"id": "inspiration", "logo": "", "name": "Inspiration", "components": [], "description": ""}, {"id": "proficiency", "logo": "", "name": "Bonus de maîtrise", "components": [], "description": ""}, {"id": "saves", "logo": "", "name": "Jets de sauvegarde", "components": [], "description": ""}, {"id": "skills", "logo": "", "name": "Compétences", "components": [], "description": ""}, {"id": "armor", "logo": "", "name": "CA", "components": [], "description": ""}, {"id": "initiative", "logo": "", "name": "Initiative", "components": [], "description": ""}, {"id": "speed", "logo": "", "name": "Vitesse", "components": [], "description": ""}, {"id": "hp", "logo": "♥", "name": "Points de vie max", "components": [{"id": "973937ff-bf06-4fb7-8363-a4a0d35ad511", "static": true}], "description": ""}, {"id": "temp_hp", "logo": "", "name": "Points de vie temporaires", "components": [], "description": ""}, {"id": "hit_dice", "logo": "", "name": "Dés de vie", "components": [], "description": ""}, {"id": "death_saves", "logo": "", "name": "Jets de sauvegarde contre la mort", "components": [], "description": ""}, {"id": "attacks", "logo": "✦", "name": "Attaques et sorts", "components": [{"id": "00a5d535-e46f-42ef-b0d3-7d572adde9e8", "static": true}, {"id": "753a2e09-60e4-4bb8-9553-9c1ef4662afa", "static": true}], "description": ""}, {"id": "traits", "logo": "", "name": "Traits de personnalité", "components": [], "description": ""}, {"id": "ideals", "logo": "", "name": "Idéaux", "components": [], "description": ""}, {"id": "bonds", "logo": "", "name": "Liens", "components": [], "description": ""}, {"id": "flaws", "logo": "", "name": "Défauts", "components": [], "description": ""}, {"id": "features", "logo": "✧", "name": "Capacités et traits", "components": [{"id": "31f387c2-1288-4b79-a851-d201476ef555", "static": true}], "description": ""}, {"id": "passive", "logo": "", "name": "Sagesse (Perception) passive", "components": [], "description": ""}, {"id": "proficiencies", "logo": "", "name": "Autres maîtrises et langues", "components": [], "description": ""}, {"id": "equipment", "logo": "", "name": "Équipement", "components": [], "description": ""}], "grafloria": {"items": {"hp": {"h": 4, "w": 9, "x": 10, "y": 9}, "xp": {"h": 3, "w": 8, "x": 16, "y": 3}, "race": {"h": 3, "w": 8, "x": 0, "y": 3}, "armor": {"h": 3, "w": 3, "x": 10, "y": 6}, "bonds": {"h": 3, "w": 5, "x": 19, "y": 13}, "class": {"h": 3, "w": 5, "x": 3, "y": 0}, "flaws": {"h": 3, "w": 5, "x": 19, "y": 16}, "level": {"h": 3, "w": 3, "x": 0, "y": 0}, "saves": {"h": 6, "w": 6, "x": 4, "y": 10}, "speed": {"h": 3, "w": 3, "x": 16, "y": 6}, "ideals": {"h": 3, "w": 5, "x": 19, "y": 10}, "player": {"h": 3, "w": 8, "x": 16, "y": 0}, "skills": {"h": 10, "w": 6, "x": 4, "y": 16}, "traits": {"h": 4, "w": 5, "x": 19, "y": 6}, "attacks": {"h": 8, "w": 9, "x": 10, "y": 18}, "passive": {"h": 2, "w": 10, "x": 0, "y": 26}, "temp_hp": {"h": 2, "w": 9, "x": 10, "y": 13}, "features": {"h": 14, "w": 5, "x": 19, "y": 19}, "hit_dice": {"h": 3, "w": 5, "x": 10, "y": 15}, "abilities": {"h": 20, "w": 4, "x": 0, "y": 6}, "alignment": {"h": 3, "w": 8, "x": 8, "y": 3}, "equipment": {"h": 7, "w": 9, "x": 10, "y": 26}, "background": {"h": 3, "w": 8, "x": 8, "y": 0}, "initiative": {"h": 3, "w": 3, "x": 13, "y": 6}, "death_saves": {"h": 3, "w": 4, "x": 15, "y": 15}, "inspiration": {"h": 2, "w": 6, "x": 4, "y": 6}, "proficiency": {"h": 2, "w": 6, "x": 4, "y": 8}, "proficiencies": {"h": 5, "w": 10, "x": 0, "y": 28}}, "static": true, "columns": 24, "options": {"gap": 8, "sizing": "grow", "rowHeight": 40}}}');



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


--
-- TOC entry 3597 (class 0 OID 16459)
-- Dependencies: 225
-- Data for Name: dynamic_components_templates; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.dynamic_components_templates VALUES ('2bb88ea8-9fe1-4b7b-85ca-bc15aa7201d0', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'current hp', 'current hp don''t loose them', '830ed1a0-2dcb-4b01-b7e8-6e8fb419ef97');
INSERT INTO public.dynamic_components_templates VALUES ('fa9e6ea1-6c9a-453f-aeab-aa10057bcbe8', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'email', 'very usefull to text your bros', '6109eca7-5b21-4c5f-906c-ae882ceb353c');
INSERT INTO public.dynamic_components_templates VALUES ('431115ef-c36e-4c19-a211-bfac19c8c05c', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'number', 'very meaningfull number (if you have 67 you can have lunch with etonan)', '458b7c0a-6cc8-4108-ac23-850af12ed2b7');
INSERT INTO public.dynamic_components_templates VALUES ('7c8f913c-4362-43d6-9fe6-5fae298546cb', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'object', 'equiped object', '176299e6-5cb7-4728-9808-46bcf391250f');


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


--
-- TOC entry 3598 (class 0 OID 16467)
-- Dependencies: 226
-- Data for Name: component_dependency; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.component_dependency VALUES ('973937ff-bf06-4fb7-8363-a4a0d35ad511', '2bb88ea8-9fe1-4b7b-85ca-bc15aa7201d0');
INSERT INTO public.component_dependency VALUES ('127ffe19-a102-4a5f-bf10-7773fab04fd1', 'fa9e6ea1-6c9a-453f-aeab-aa10057bcbe8');
INSERT INTO public.component_dependency VALUES ('127ffe19-a102-4a5f-bf10-7773fab04fd1', '431115ef-c36e-4c19-a211-bfac19c8c05c');
INSERT INTO public.component_dependency VALUES ('127ffe19-a102-4a5f-bf10-7773fab04fd1', '7c8f913c-4362-43d6-9fe6-5fae298546cb');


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
CLASS_SKILLS_NODE = "2851b761-8e1c-5323-824d-fc2d2f880729"

# these classes get their first spells at level 2
SPELLS_FROM_LEVEL_2 = ["0a36d7f7-f6ce-58e1-adfc-3defbcc140ca", "45f6b04b-bdc2-59d6-ad09-befc91734d86"]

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
        if entry.get("class") in SPELLS_FROM_LEVEL_2 and entry.get("level", 1) < 2:
            continue
        if not is_node_in_tree(block, current_tree):
            return block

    return CLASS_SKILLS_NODE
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
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c01', '6109eca7-5b21-4c5f-906c-ae882ceb353c', 'def generate_type(restrictions, component_list):
    return "test@example.com"
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c02', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'def generate_type(restrictions, component_list):
    if type(restrictions) != "dict":
        return 0
    min_val = restrictions.get("min")
    max_val = restrictions.get("max")
    if type(min_val) == "int" and type(max_val) == "int":
        return (min_val + max_val) // 2
    if type(min_val) == "int":
        return min_val
    if type(max_val) == "int":
        return max_val
    return 0
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c03', 'f79c6225-baf0-45af-81c6-8eb45d1a961f', 'def generate_type(restrictions, component_list):
    if type(restrictions) != "dict":
        return 10
    min_val = restrictions.get("min")
    max_val = restrictions.get("max")
    if type(min_val) == "int" and type(max_val) == "int":
        return (min_val + max_val) // 2
    if type(min_val) == "int":
        return min_val
    if type(max_val) == "int":
        return max_val
    return 10
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c04', '517bf0f4-ec17-4f0b-aa9f-25d78d1468c9', 'def generate_type(restrictions, component_list):
    if type(restrictions) != "dict":
        return 10
    min_val = restrictions.get("min")
    max_val = restrictions.get("max")
    if type(min_val) == "int" and type(max_val) == "int":
        return (min_val + max_val) // 2
    if type(min_val) == "int":
        return min_val
    if type(max_val) == "int":
        return max_val
    return 10
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c05', '21ecaea4-696d-4e7c-8a31-20522674552f', 'def generate_type(restrictions, component_list):
    return []
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c06', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'def generate_type(restrictions, component_list):
    return ""
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c07', '01858199-d256-4071-90da-c212704bd7da', 'def generate_type(restrictions, component_list):
    if type(restrictions) != "dict":
        return "text"
    min_len = restrictions.get("min_length")
    max_len = restrictions.get("max_length")
    target_len = 4
    if type(min_len) == "int" and target_len < min_len:
        target_len = min_len
    if type(max_len) == "int" and target_len > max_len:
        target_len = max_len
    if target_len <= 0:
        return ""
    return "a" * target_len
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c08', '46f3fe59-7eca-4529-b290-ed315e302e12', 'def generate_type(restrictions, component_list):
    return {}
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c09', '6d08852f-9eec-479b-b03d-f1318b3161a8', '# Max hp from the hit dice of the classes and the constitution modifier
# (racial bonuses, half-elf choices and the hill dwarf toughness included). Min: the first level is the max
# of the first die, every other level gives at least 1 hp.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
STATS_TPL = "a345c59c-4bea-4bef-b0e9-36d774d9111e"
RACE_TPL = "3b26a121-0055-5309-86fa-5aba92a26614"
HALF_ELF_TPL = "7c85076e-c58e-5c91-9ae1-845b935cfebd"
SUBRACE_TPLS = ["a6d527d0-2219-57b5-8955-1e0363365362", "f8d99c70-6c3e-50dd-b190-5775949abef9", "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "3629fd17-e6b5-5566-848a-1bb9f2a98ace"]

HIT_DIE = {"d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": 12, "1c2cef43-d65a-5928-abe2-e55a42f9c338": 8, "f403c852-de2f-5c7a-a64a-395f2a2fd205": 8, "784109dc-7d59-539e-ad3e-f17df258e20b": 8, "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": 10, "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": 8, "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": 10, "45f6b04b-bdc2-59d6-ad09-befc91734d86": 10, "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": 8, "ca5ada7e-8799-5edf-8389-31238fc95724": 6, "5cf1b3b8-e559-569c-8b0a-37123cea5c43": 8, "6d25954b-3fb8-5b2c-9d82-fcea41264407": 6}
HP_PER_LEVEL = {"68194cd7-8c88-591d-8503-609f19560e19": 1}
BONUSES = {"3c48ab45-88ec-587f-bd5b-b74171650c24": {"str": 2, "cha": 1}, "5b88acf3-fa26-56a6-8d53-407d391712c6": {"con": 2}, "c0a22c17-2cd6-54c2-9838-b1399122052c": {"dex": 2}, "767c0a61-4e63-5aec-8bcc-e8ed80994eda": {"int": 2}, "1af969f3-4ae9-5d6b-96c0-c88128fc4868": {"cha": 2}, "83ffa1e0-5364-5f27-a32d-a8e36e0c6e36": {"str": 2, "con": 1}, "9a0234ed-fe5d-595c-85ea-7958f6959cfa": {"dex": 2}, "daef5906-3629-59e9-85d4-6658ba3542fb": {"str": 1, "dex": 1, "con": 1, "int": 1, "wis": 1, "cha": 1}, "87ab3a49-f4b3-5675-8748-7876be30b3f7": {"int": 1, "cha": 2}, "085a6142-f44e-52d7-b4ed-b7dc72f2f87d": {"int": 1}, "68194cd7-8c88-591d-8503-609f19560e19": {"wis": 1}, "15d08c10-bd90-5b93-8fc6-7466daea7a1d": {"cha": 1}, "e89964b5-5eda-5e4b-aea4-038bb7d1067d": {"con": 1}}
ABILITY_KEY = {"1c708f64-e666-5e37-8ba5-50fb38e38315": "cha", "24822b42-1c6e-5269-b249-d0922da58d66": "con", "34f2640f-29e5-51e7-bea0-415f32fbefe4": "dex", "72597585-5881-5f1a-b0cc-aea874e0d4c7": "int", "b38359bf-0d65-5605-ac93-d6439db4e25f": "str", "c2a5e2a7-27fe-5945-8650-0fd5a44fab53": "wis"}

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
    classes = component_list.get(CLASS_TPL)
    if type(classes) != "dict":
        return 10
    entries = classes.get("classes", [])
    if len(entries) == 0:
        return 10
    total = 0
    dice_sum = 0
    for entry in entries:
        die = HIT_DIE.get(entry.get("class"))
        if die == None:
            return 10
        total += entry.get("level", 0)
        dice_sum += die * entry.get("level", 0)
    if total < 1:
        return 10
    first_die = HIT_DIE[entries[0]["class"]]
    mod = modifier(final_scores(component_list).get("con", 10))
    bonus = 0
    for tpl in SUBRACE_TPLS:
        bonus += HP_PER_LEVEL.get(component_list.get(tpl), 0)
    max_hp = max(dice_sum + total * mod, total) + total * bonus
    min_hp = max(1, first_die + mod) + (total - 1) * max(1, 1 + mod) + total * bonus
    return (min_hp + max_hp) // 2
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c10', '509b9865-a9e7-40e8-a7e0-071c7fda2f97', '# Base ability scores: standard array (15, 14, 13, 12, 10, 8) = 27 points.
def generate_type(restrictions, component_list):
    return {"str": 15, "dex": 14, "con": 13, "int": 12, "wis": 10, "cha": 8}
');


--
-- TOC entry 3604 (class 0 OID 16507)
-- Dependencies: 232
-- Data for Name: type_verification_scripts; Type: TABLE DATA; Schema: public; Owner: prout
--

INSERT INTO public.type_verification_scripts VALUES ('c3856f83-a2b9-41ef-bd0f-211fe2cff984', '6109eca7-5b21-4c5f-906c-ae882ceb353c', 'result = arg.is_email() // exemple');
INSERT INTO public.type_verification_scripts VALUES ('db3634ae-b3df-4284-bba1-44259a9f1913',	'd9e3f6a4-5c71-40ad-9e43-8b2c9f7a3d56',	'def validate_type(value, restrictions, component_list):
    level = component_list[""127ffe19-a102-4a5f-bf10-7773fab04fd1"]
    count = 0
    for cls in value["classes"]:
        count += cls["level"]
    if count > level:
        return "classes levels sum cannot be higher than the character level"
    return None'
);
INSERT INTO public.type_verification_scripts VALUES ('8d9a969e-2c23-4465-b7f8-fa279bf6ae28', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('c7093e07-cc89-4f4d-aac0-cc78c1e1dc45', 'f79c6225-baf0-45af-81c6-8eb45d1a961f', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('090ad3e7-9cfa-4839-b1de-c8ca15213f7b', '517bf0f4-ec17-4f0b-aa9f-25d78d1468c9', 'result = caca //better stat');
INSERT INTO public.type_verification_scripts VALUES ('55f1e88d-674a-47fe-bd88-399ccb80c2eb', '21ecaea4-696d-4e7c-8a31-20522674552f', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('675cc168-7659-46c4-815d-805b4f172c61', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('79e18e0a-3ac8-4bd4-a020-2c364378baa4', '01858199-d256-4071-90da-c212704bd7da', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('33444d31-6bf9-4441-97c8-19ed2548b4d5', '46f3fe59-7eca-4529-b290-ed315e302e12', 'def validate_type(value, restrictions, component_list):
    return None');
INSERT INTO public.type_verification_scripts VALUES ('d193655c-a647-4f30-a93d-f5509be87a9f', '6d08852f-9eec-479b-b03d-f1318b3161a8', '# Max hp from the hit dice of the classes and the constitution modifier
# (racial bonuses, half-elf choices and the hill dwarf toughness included). Min: the first level is the max
# of the first die, every other level gives at least 1 hp.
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
# subrace enum id -> extra hp per level (Dwarven Toughness)
HP_PER_LEVEL = {"68194cd7-8c88-591d-8503-609f19560e19": 1}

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

    mod = modifier(final_scores(component_list).get("con", 10))

    bonus = 0
    for tpl in SUBRACE_TPLS:
        bonus += HP_PER_LEVEL.get(component_list.get(tpl), 0)

    max_hp = max(dice_sum + total * mod, total) + total * bonus
    min_hp = max(1, first_die + mod) + (total - 1) * max(1, 1 + mod) + total * bonus
    if value > max_hp or value < min_hp:
        return "hit points must be between {} and {} for these classes (hit dice and Constitution modifier {}), got {}".format(min_hp, max_hp, mod, value)
    return None
');
INSERT INTO public.type_verification_scripts VALUES ('f08cb748-2931-43c6-8493-7f6f5684c6a3', '509b9865-a9e7-40e8-a7e0-071c7fda2f97', '# Base ability scores: point buy of the SRD 5e rules (before racial bonuses).
# Every score is between 8 and 15 and the total cost is at most 27 points.
# The standard array (15, 14, 13, 12, 10, 8) costs exactly 27 points.
COSTS = {8: 0, 9: 1, 10: 2, 11: 3, 12: 4, 13: 5, 14: 7, 15: 9}
BUDGET = 27
# names shown to the player (same as the labels of the sheet)
NAMES = {"str": "Force", "dex": "Dextérité", "con": "Constitution", "int": "Intelligence", "wis": "Sagesse", "cha": "Charisme"}

def validate_type(value, restrictions, component_list):
    total = 0
    for key in ["str", "dex", "con", "int", "wis", "cha"]:
        score = value.get(key)
        if type(score) != "int" or score not in COSTS:
            return "{} must be between 8 and 15 before racial bonuses, got {}".format(NAMES[key], score if score != None else "nothing")
        total += COSTS[score]
    if total > BUDGET:
        return "base stats cost {} points, the point buy budget is {}".format(total, BUDGET)
    return None
');


-- Completed on 2026-10-27 02:04:59 UTC

--
-- PostgreSQL database dump complete
--

\unrestrict O3w4So5VcCUtbxEKUPvBUflKKUniKRTEY8eCVxVogj7H1LvGRW6cjzeZS439CMv

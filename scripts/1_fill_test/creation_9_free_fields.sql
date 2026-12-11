-- Free fields of the sheet: name of the player, experience, inspiration, temporary hit
-- points, personality traits, ideals, bonds and flaws. They depend on nothing, so they
-- are not in the chain of the creation steps: the player can fill them at any time, or
-- not at all. Each of these blocks of the sheet is flagged "optional" and carries the
-- description of its step ("free": node, template and type), which the front uses to
-- open it from the start of the creation.
--
-- The alignment and the base stats depend on nothing either: they are taken out of the
-- chain (background languages -> starting equipment -> hit points) and described the same
-- way, but they are "required" to forge the character.

INSERT INTO public.types VALUES ('296d9fd5-89a6-5107-be42-1cc990abe313', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '01858199-d256-4071-90da-c212704bd7da', 'Player name', '{"max_length": 64}');
INSERT INTO public.types VALUES ('12f74de2-58d8-5b05-a2e6-bd18f160b22f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Experience points', '{"min": 0, "max": 355000}');
INSERT INTO public.types VALUES ('d22ef85e-639a-561a-83eb-e3d056d1f402', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Inspiration', '{"min": 0, "max": 5}');
INSERT INTO public.types VALUES ('03fcd370-405e-52fc-84f2-b504feda3a3c', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Temporary hit points', '{"min": 0, "max": 999}');
INSERT INTO public.types VALUES ('91117bc7-d4d3-5f75-8306-0e48fa8c1294', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '01858199-d256-4071-90da-c212704bd7da', 'Personality traits', '{"max_length": 500}');
INSERT INTO public.types VALUES ('f44556c9-0ce7-593c-a094-1f637e83086a', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '01858199-d256-4071-90da-c212704bd7da', 'Ideals', '{"max_length": 500}');
INSERT INTO public.types VALUES ('1e9b7133-7154-5133-838a-1717c4137cda', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '01858199-d256-4071-90da-c212704bd7da', 'Bonds', '{"max_length": 500}');
INSERT INTO public.types VALUES ('12ee0507-367a-5698-8f09-b09ec5844fac', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '01858199-d256-4071-90da-c212704bd7da', 'Flaws', '{"max_length": 500}');

INSERT INTO public.static_components_templates VALUES ('f6154e1d-c653-54e3-a32f-7c929fe016ff', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Player name', 'Name of the player', '296d9fd5-89a6-5107-be42-1cc990abe313');
INSERT INTO public.static_components_templates VALUES ('a7246117-8d2d-5fb6-adef-a3c6fc26c685', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Experience points', 'Experience points of the character', '12f74de2-58d8-5b05-a2e6-bd18f160b22f');
INSERT INTO public.static_components_templates VALUES ('64d27b0a-d329-5d66-bda3-658254c1e49a', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Inspiration', 'Inspiration points', 'd22ef85e-639a-561a-83eb-e3d056d1f402');
INSERT INTO public.static_components_templates VALUES ('764b131f-28e7-5c96-9875-a85d7eab47a1', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Temporary hit points', 'Temporary hit points', '03fcd370-405e-52fc-84f2-b504feda3a3c');
INSERT INTO public.static_components_templates VALUES ('4fcd70d7-fbbf-5fd5-be14-126e797fc8e9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Personality traits', 'How the character behaves', '91117bc7-d4d3-5f75-8306-0e48fa8c1294');
INSERT INTO public.static_components_templates VALUES ('ca4b6443-6b10-5bbb-abbd-46b0a7cb6954', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Ideals', 'What the character believes in', 'f44556c9-0ce7-593c-a094-1f637e83086a');
INSERT INTO public.static_components_templates VALUES ('13d51bdd-a1c3-5bec-8f9e-2153e1e0464d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Bonds', 'People, places and things the character cares about', '1e9b7133-7154-5133-838a-1717c4137cda');
INSERT INTO public.static_components_templates VALUES ('39f8659f-9aa1-5299-b3b5-008484fe53d9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Flaws', 'Weaknesses of the character', '12ee0507-367a-5698-8f09-b09ec5844fac');

INSERT INTO public.nodes VALUES ('0e814ef2-9d71-53c6-8db2-584986c467a1', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'f6154e1d-c653-54e3-a32f-7c929fe016ff', NULL, '{}');
INSERT INTO public.nodes VALUES ('801b5027-aa18-5988-87b5-3934dbe9828e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'a7246117-8d2d-5fb6-adef-a3c6fc26c685', NULL, '{}');
INSERT INTO public.nodes VALUES ('dd47b752-29fb-522c-b0b4-f890be64e1a1', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '64d27b0a-d329-5d66-bda3-658254c1e49a', NULL, '{}');
INSERT INTO public.nodes VALUES ('760ff71f-5205-5f0a-9e20-11a8cf442b8e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '764b131f-28e7-5c96-9875-a85d7eab47a1', NULL, '{}');
INSERT INTO public.nodes VALUES ('94e414f8-be3c-5f06-b210-c266cf57eb2f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '4fcd70d7-fbbf-5fd5-be14-126e797fc8e9', NULL, '{}');
INSERT INTO public.nodes VALUES ('6fbc04be-f120-509c-9a5e-fc3e6f3df2f2', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'ca4b6443-6b10-5bbb-abbd-46b0a7cb6954', NULL, '{}');
INSERT INTO public.nodes VALUES ('514d8726-2e4e-53bf-932d-25bc5f598985', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '13d51bdd-a1c3-5bec-8f9e-2153e1e0464d', NULL, '{}');
INSERT INTO public.nodes VALUES ('592eafb6-3d66-5c56-8acf-6d08dd3831aa', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '39f8659f-9aa1-5299-b3b5-008484fe53d9', NULL, '{}');

UPDATE public.character_sheet cs
SET config = jsonb_set(cs.config, '{blocks}', (
    SELECT jsonb_agg(
        CASE WHEN f.block_id IS NULL THEN b.block
             ELSE b.block || jsonb_build_object(
                 'optional', f.optional,
                 'free', jsonb_build_object(
                     'required', NOT f.optional,
                     'node_id', f.node_id,
                     'template_id', f.template_id,
                     'name', t.name,
                     'description', t.description,
                     'type', get_base_type_json(t.type_id)
                 )
             ) END
        ORDER BY b.pos
    )
    FROM jsonb_array_elements(cs.config->'blocks') WITH ORDINALITY AS b(block, pos)
    LEFT JOIN (VALUES
        ('player', '0e814ef2-9d71-53c6-8db2-584986c467a1'::uuid, 'f6154e1d-c653-54e3-a32f-7c929fe016ff'::uuid, true),
        ('xp', '801b5027-aa18-5988-87b5-3934dbe9828e'::uuid, 'a7246117-8d2d-5fb6-adef-a3c6fc26c685'::uuid, true),
        ('inspiration', 'dd47b752-29fb-522c-b0b4-f890be64e1a1'::uuid, '64d27b0a-d329-5d66-bda3-658254c1e49a'::uuid, true),
        ('temp_hp', '760ff71f-5205-5f0a-9e20-11a8cf442b8e'::uuid, '764b131f-28e7-5c96-9875-a85d7eab47a1'::uuid, true),
        ('traits', '94e414f8-be3c-5f06-b210-c266cf57eb2f'::uuid, '4fcd70d7-fbbf-5fd5-be14-126e797fc8e9'::uuid, true),
        ('ideals', '6fbc04be-f120-509c-9a5e-fc3e6f3df2f2'::uuid, 'ca4b6443-6b10-5bbb-abbd-46b0a7cb6954'::uuid, true),
        ('bonds', '514d8726-2e4e-53bf-932d-25bc5f598985'::uuid, '13d51bdd-a1c3-5bec-8f9e-2153e1e0464d'::uuid, true),
        ('flaws', '592eafb6-3d66-5c56-8acf-6d08dd3831aa'::uuid, '39f8659f-9aa1-5299-b3b5-008484fe53d9'::uuid, true),
        ('alignment', 'ca2fd190-5316-563f-afa8-10ad34cc21ed'::uuid, '435d1004-a38f-5d31-b02f-3d6f3d44e637'::uuid, false),
        ('abilities', '4fbb7e27-8e26-47dd-bea1-f687cc4a98db'::uuid, 'a345c59c-4bea-4bef-b0e9-36d774d9111e'::uuid, false)
    ) AS f(block_id, node_id, template_id, optional) ON f.block_id = b.block->>'id'
    LEFT JOIN public.static_components_templates t ON t.id = f.template_id
))
WHERE cs.ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333';

-- the chain skips the alignment and the base stats
UPDATE public.nodes SET next_script_params = '{"next": "829945f5-4e69-58b4-a07f-b1f10a53b2a2"}' WHERE id = 'c8e3e411-ad43-5d1a-8d34-62789bb306f6';
UPDATE public.nodes SET next_script_params = '{"next": "74460e93-5e8e-4fef-bbb7-0ca529bdef6d"}' WHERE id = '829945f5-4e69-58b4-a07f-b1f10a53b2a2';
UPDATE public.nodes SET next_script_id = NULL, next_script_params = '{}' WHERE id IN ('ca2fd190-5316-563f-afa8-10ad34cc21ed', '4fbb7e27-8e26-47dd-bea1-f687cc4a98db', '74460e93-5e8e-4fef-bbb7-0ca529bdef6d');

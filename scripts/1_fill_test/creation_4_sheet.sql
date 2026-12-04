-- Sheet config: which components each block of the character sheet holds.
-- Loaded after all_test.sql, which inserts the sheet (theme, blocks, grid). A
-- component is a static template (the steps of the creation: static = true) or a
-- dynamic template generated after the submit (static = false). The listed blocks
-- get their components replaced, the others stay as they are.
UPDATE public.character_sheet cs
SET config = jsonb_set(cs.config, '{blocks}', (
    SELECT jsonb_agg(
        CASE WHEN m.components IS NULL THEN b.block
             ELSE jsonb_set(b.block, '{components}', m.components) END
        ORDER BY b.pos
    )
    FROM jsonb_array_elements(cs.config->'blocks') WITH ORDINALITY AS b(block, pos)
    LEFT JOIN (VALUES
        ('race', '[{"id": "3b26a121-0055-5309-86fa-5aba92a26614", "static": true}, {"id": "a6d527d0-2219-57b5-8955-1e0363365362", "static": true}, {"id": "f8d99c70-6c3e-50dd-b190-5775949abef9", "static": true}, {"id": "5f60b7ff-5f93-5b82-be4e-7bcb80777b23", "static": true}, {"id": "3629fd17-e6b5-5566-848a-1bb9f2a98ace", "static": true}]'::jsonb),
        ('background', '[{"id": "028229bb-6d3d-5f10-9f35-24f08951376f", "static": true}]'::jsonb),
        ('alignment', '[{"id": "435d1004-a38f-5d31-b02f-3d6f3d44e637", "static": true}]'::jsonb),
        ('equipment', '[{"id": "f2641311-dd7d-550d-b46f-c2cc70d76a8c", "static": true}]'::jsonb),
        ('attacks', '[{"id": "08e6a40e-4f5e-47f7-bd91-7118f4ce4d29", "static": true}, {"id": "95399172-0f43-4e10-8024-9c63c0373fc0", "static": true}, {"id": "a1083829-db88-5109-8a8b-7393815229a0", "static": true}, {"id": "219cbd1f-3720-58b4-96cb-f039601823d8", "static": true}, {"id": "80014ff5-872c-56fb-86e8-5e0187d284c7", "static": true}, {"id": "9677918a-2dc8-58d6-badb-95e9f3ce19e8", "static": true}, {"id": "e5c49b06-36e6-5653-aa05-d152c7ead3da", "static": true}, {"id": "fef33e98-f392-5e27-840b-ec40cb69fc9e", "static": true}]'::jsonb),
        ('features', '[{"id": "0c9c9ab8-c65e-41f4-9207-282eab61f92e", "static": true}, {"id": "2606d343-6296-574d-9190-d68a3b72f91b", "static": true}, {"id": "df4c51c0-55e4-5242-9a29-b055b55db9d5", "static": true}, {"id": "eaa175c0-2db5-5eb7-b6ac-b897bb2b17bb", "static": true}, {"id": "c32ff949-a004-540b-ae83-6dfc8b09a26e", "static": false}]'::jsonb),
        ('skills', '[{"id": "d76e7356-aa26-5d9e-8ebf-56d02d617ae9", "static": true}, {"id": "9c4bca70-52f7-518a-b403-5cc64ba733e9", "static": false}]'::jsonb),
        ('saves', '[{"id": "8a204966-aee3-5404-ae67-d96dd070e51e", "static": false}]'::jsonb),
        ('armor', '[{"id": "642dc249-d754-5309-abf4-c05dc690ba40", "static": false}]'::jsonb),
        ('initiative', '[{"id": "6cd2fcea-f4a8-57d8-bebb-3e43e32f0b1e", "static": false}]'::jsonb),
        ('hit_dice', '[{"id": "e18a903a-a651-59d6-8584-4c03c5567ffa", "static": false}]'::jsonb),
        ('passive', '[{"id": "1055bd23-bf20-58e6-a680-bd0cc4d6fff6", "static": false}]'::jsonb),
        ('abilities', '[{"id": "a345c59c-4bea-4bef-b0e9-36d774d9111e", "static": true}, {"id": "c6d12c8a-ba74-5328-9357-474f4801cd53", "static": false}, {"id": "36953c5e-3375-5d2f-8c2c-f760da13cf6e", "static": false}]'::jsonb),
        ('player', '[{"id": "f6154e1d-c653-54e3-a32f-7c929fe016ff", "static": true}]'::jsonb),
        ('xp', '[{"id": "a7246117-8d2d-5fb6-adef-a3c6fc26c685", "static": true}]'::jsonb),
        ('inspiration', '[{"id": "64d27b0a-d329-5d66-bda3-658254c1e49a", "static": true}]'::jsonb),
        ('temp_hp', '[{"id": "764b131f-28e7-5c96-9875-a85d7eab47a1", "static": true}]'::jsonb),
        ('traits', '[{"id": "4fcd70d7-fbbf-5fd5-be14-126e797fc8e9", "static": true}]'::jsonb),
        ('ideals', '[{"id": "ca4b6443-6b10-5bbb-abbd-46b0a7cb6954", "static": true}]'::jsonb),
        ('bonds', '[{"id": "13d51bdd-a1c3-5bec-8f9e-2153e1e0464d", "static": true}]'::jsonb),
        ('flaws', '[{"id": "39f8659f-9aa1-5299-b3b5-008484fe53d9", "static": true}]'::jsonb),
        ('proficiencies', '[{"id": "f17c1ea9-81fc-5b61-b776-8ba0628b17e8", "static": false}, {"id": "39505e1f-b0b3-50f2-8338-ce3f52f117ef", "static": false}, {"id": "7c85076e-c58e-5c91-9ae1-845b935cfebd", "static": true}, {"id": "a930fb54-de83-5836-802d-d047727ff641", "static": true}, {"id": "e579ce36-6894-5abb-bb49-426bebe2d936", "static": true}]'::jsonb),
        ('proficiency', '[{"id": "9f9dc028-47e2-55c8-a2f9-da9043dc3466", "static": false}]'::jsonb),
        ('speed', '[{"id": "7e842aea-7b9c-5c42-9965-843ca35cd6e8", "static": false}]'::jsonb)
    ) AS m(id, components) ON m.id = b.block->>'id'
))
WHERE cs.ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333';


-- How the fields of each block are drawn (kind of chooser or number input): the
-- "inputs" of a block are merged by the front into the metadata of its fields.
-- "deep" targets a nested field by its name. Same values as the sheet config the
-- front used to keep in a file.
UPDATE public.character_sheet cs
SET config = jsonb_set(cs.config, '{blocks}', (
    SELECT jsonb_agg(
        CASE WHEN m.inputs IS NULL THEN b.block
             ELSE jsonb_set(b.block, '{inputs}', m.inputs) END
        ORDER BY b.pos
    )
    FROM jsonb_array_elements(cs.config->'blocks') WITH ORDINALITY AS b(block, pos)
    LEFT JOIN (VALUES
        ('level', '{"display": "stepper"}'::jsonb),
        ('class', '{"deep": {"class": {"display": "carousel"}, "level": {"display": "stepper"}}}'::jsonb),
        ('race', '{"display": "carousel"}'::jsonb),
        ('xp', '{"display": "stepper"}'::jsonb),
        ('proficiency', '{"display": "stepper"}'::jsonb),
        ('saves', '{"display": "stepper"}'::jsonb),
        ('armor', '{"display": "stepper"}'::jsonb),
        ('initiative', '{"display": "stepper"}'::jsonb),
        ('speed', '{"display": "stepper"}'::jsonb),
        ('hp', '{"display": "stepper"}'::jsonb),
        ('temp_hp', '{"display": "stepper"}'::jsonb),
        ('death_saves', '{"display": "stepper"}'::jsonb),
        ('attacks', '{"display": "stepper"}'::jsonb),
        ('traits', '{"display": "stepper"}'::jsonb),
        ('features', '{"display": "carousel"}'::jsonb)
    ) AS m(id, inputs) ON m.id = b.block->>'id'
))
WHERE cs.ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333';

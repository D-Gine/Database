-- The background is chosen in the big carousel too (illustration, summary, details).
UPDATE public.character_sheet cs
SET config = jsonb_set(cs.config, '{blocks}', (
    SELECT jsonb_agg(
        CASE b.block->>'id'
            WHEN 'background' THEN b.block || jsonb_build_object(
                'inputs', COALESCE(b.block->'inputs', '{}'::jsonb) || '{"display": "slides"}'::jsonb)
            ELSE b.block
        END
        ORDER BY b.pos
    )
    FROM jsonb_array_elements(cs.config->'blocks') WITH ORDINALITY AS b(block, pos)
))
WHERE cs.ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333';

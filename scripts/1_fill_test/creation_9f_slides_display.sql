-- The class and the race are chosen in a big carousel (one choice per slide, with
-- its illustration and details) instead of a row of small tiles.
UPDATE public.character_sheet cs
SET config = jsonb_set(cs.config, '{blocks}', (
    SELECT jsonb_agg(
        CASE b.block->>'id'
            WHEN 'class' THEN jsonb_set(b.block, '{inputs,deep,class,display}', '"slides"')
            WHEN 'race' THEN jsonb_set(b.block, '{inputs,display}', '"slides"')
            ELSE b.block
        END
        ORDER BY b.pos
    )
    FROM jsonb_array_elements(cs.config->'blocks') WITH ORDINALITY AS b(block, pos)
))
WHERE cs.ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333';

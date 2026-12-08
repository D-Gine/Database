-- The name of the player is not asked on the sheet: the page already has the
-- name of the character, and the two looked like the same field. The block is
-- removed and the "background" block takes the room it left.
UPDATE public.character_sheet cs
SET config = jsonb_set(
    jsonb_set(
        cs.config,
        '{blocks}',
        (
            SELECT jsonb_agg(b.block ORDER BY b.pos)
            FROM jsonb_array_elements(cs.config->'blocks') WITH ORDINALITY AS b(block, pos)
            WHERE b.block->>'id' <> 'player'
        )
    ),
    '{grafloria,items}',
    (cs.config->'grafloria'->'items' - 'player')
        || jsonb_build_object(
            'background',
            (cs.config->'grafloria'->'items'->'background') || '{"w": 16}'::jsonb
        )
)
WHERE cs.ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333';

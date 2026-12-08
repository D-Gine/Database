-- Short help texts of the blocks of the character sheet. The front shows them under the
-- title of the window of a block and as a tooltip on the block.
UPDATE public.character_sheet cs
SET config = jsonb_set(cs.config, '{blocks}', (
    SELECT jsonb_agg(
        CASE WHEN h.text IS NULL THEN b.block
             ELSE b.block || jsonb_build_object('description', h.text)
        END
        ORDER BY b.pos
    )
    FROM jsonb_array_elements(cs.config->'blocks') WITH ORDINALITY AS b(block, pos)
    LEFT JOIN (VALUES
        ('level', 'Your character''s level: it sets their abilities, proficiency bonus and hit points.'),
        ('class', 'Your class defines what your character can do: combat, magic, skills and saving throws.'),
        ('background', 'Your character''s past. It grants skills, languages, equipment and personality traits.'),
        ('race', 'Your race gives ability score bonuses, languages, a speed and innate traits.'),
        ('alignment', 'Your character''s moral compass: from good to evil, from law to chaos.'),
        ('abilities', 'Your character''s six ability scores. Modifiers, checks and skills all derive from them.'),
        ('hp', 'Your maximum hit points, worked out from your class hit die and your Constitution.'),
        ('skills', 'The skills your character is proficient in, with their bonus.'),
        ('proficiencies', 'The armor, weapons, tools and languages your character knows.'),
        ('equipment', 'Your starting equipment: it depends on your class and your background.'),
        ('features', 'The features and traits gained from your race, your class and your background.'),
        ('attacks', 'Your attacks and spells: cantrips, known spells and weapons.'),
        ('saves', 'Your saving throws: they depend on your class and your ability scores.')
    ) AS h(block_id, text) ON h.block_id = b.block->>'id'
))
WHERE cs.ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333';

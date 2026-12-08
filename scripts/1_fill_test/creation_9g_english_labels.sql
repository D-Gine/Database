-- The sheet is in English: block names and the ability names shown in the
-- point buy errors (the French labels came from the first version of the sheet).
UPDATE public.character_sheet cs
SET config = jsonb_set(cs.config, '{blocks}', (
    SELECT jsonb_agg(
        CASE WHEN n.name IS NULL THEN b.block ELSE jsonb_set(b.block, '{name}', to_jsonb(n.name)) END
        ORDER BY b.pos
    )
    FROM jsonb_array_elements(cs.config->'blocks') WITH ORDINALITY AS b(block, pos)
    LEFT JOIN (VALUES
        ('level', 'Level'),
        ('class', 'Class'),
        ('background', 'Background'),
        ('player', 'Player name'),
        ('race', 'Race'),
        ('alignment', 'Alignment'),
        ('xp', 'Experience points'),
        ('abilities', 'Ability scores'),
        ('inspiration', 'Inspiration'),
        ('proficiency', 'Proficiency bonus'),
        ('saves', 'Saving throws'),
        ('skills', 'Skills'),
        ('armor', 'AC'),
        ('initiative', 'Initiative'),
        ('speed', 'Speed'),
        ('hp', 'Hit point maximum'),
        ('temp_hp', 'Temporary hit points'),
        ('hit_dice', 'Hit dice'),
        ('death_saves', 'Death saves'),
        ('attacks', 'Attacks & spellcasting'),
        ('traits', 'Personality traits'),
        ('ideals', 'Ideals'),
        ('bonds', 'Bonds'),
        ('flaws', 'Flaws'),
        ('features', 'Features & traits'),
        ('passive', 'Passive Wisdom (Perception)'),
        ('proficiencies', 'Other proficiencies & languages'),
        ('equipment', 'Equipment')
    ) AS n(id, name) ON n.id = b.block->>'id'
))
WHERE cs.ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333';

UPDATE public.type_verification_scripts
SET script = replace(replace(replace(replace(script,
    '"str": "Force"', '"str": "Strength"'),
    '"dex": "Dextérité"', '"dex": "Dexterity"'),
    '"wis": "Sagesse"', '"wis": "Wisdom"'),
    '"cha": "Charisme"', '"cha": "Charisma"')
WHERE script LIKE '%"dex": "Dextérité"%';

-- Short help texts of the blocks of the character sheet. The front shows them at
-- the top of the window of a block and as a tooltip on the block.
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
        ('level', 'Le niveau de ton personnage : il décide de ses capacités, de sa maîtrise et de ses points de vie.'),
        ('class', 'Ta classe définit ce que ton personnage sait faire : combat, magie, compétences et jets de sauvegarde.'),
        ('background', 'Le passé de ton personnage. Il apporte des compétences, des langues, du matériel et des traits de caractère.'),
        ('race', 'La race donne des bonus de caractéristiques, des langues, une vitesse et des traits innés.'),
        ('alignment', 'La morale de ton personnage : du bien au mal, de la loi au chaos.'),
        ('abilities', 'Les six caractéristiques de ton personnage. Les modificateurs, les jets et les compétences en découlent.'),
        ('hp', 'Les points de vie maximum, calculés avec le dé de vie de ta classe et ta Constitution.'),
        ('skills', 'Les compétences que ton personnage maîtrise, avec leur bonus.'),
        ('proficiencies', 'Les armures, armes, outils et langues que ton personnage connaît.'),
        ('equipment', 'Ton équipement de départ : il dépend de ta classe et de ton historique.'),
        ('features', 'Les capacités et traits reçus de ta race, de ta classe et de ton historique.'),
        ('attacks', 'Tes attaques et tes sorts : tours de magie, sorts connus et armes.'),
        ('saves', 'Les jets de sauvegarde : ils dépendent de ta classe et de tes caractéristiques.')
    ) AS h(block_id, text) ON h.block_id = b.block->>'id'
))
WHERE cs.ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333';

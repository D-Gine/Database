-- Multiclassing: the list of classes of a character has no fixed maximum in the
-- rules, but it is bounded by the level (each class needs at least one level, and
-- there are 12 classes), and a class cannot be taken twice.
-- Read by the front (ListSetter): "depends_on" gives the most entries the list
-- accepts for each level, "unique_by" names the field that must differ between
-- the entries.
UPDATE public.types
SET restrictions = restrictions || jsonb_build_object(
    'unique_by', 'class',
    'depends_on', jsonb_build_object(
        'template', '127ffe19-a102-4a5f-bf10-7773fab04fd1', -- Level
        'table', (
            SELECT jsonb_object_agg(level::text, jsonb_build_object('max', LEAST(level, 12)))
            FROM generate_series(1, 20) AS level
        )
    )
)
WHERE id = 'c8d2e5f3-4b60-4f9c-8d32-7a1b8e6f2c45'; -- Class list

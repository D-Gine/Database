-- Character creation steps: race -> (subrace) -> background -> alignment (the choices
-- of creation_5_choices.sql are inserted between them).
-- Loaded after all_test.sql. The class step (next script of the class node)
-- continues with the race node, the alignment step continues with the stats.
-- Race / subrace / background / alignment values are enums of the SRD loaders
-- (Database/scripts/fetch_SRD5), picked through the tags of each type.

INSERT INTO public.tags VALUES ('e713541e-82ed-54d3-8309-b180aae98925', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'race');
INSERT INTO public.tags VALUES ('f24e7e11-6edd-567b-a914-c9a3f4b8feba', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'subrace');
INSERT INTO public.tags VALUES ('05f073c8-889f-5820-8e68-677f4e14fd06', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'background');
INSERT INTO public.tags VALUES ('2b216638-0547-55e6-bfdc-66299e7a761a', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'alignment');
INSERT INTO public.tags VALUES ('9993b014-ff01-5564-ad01-fbd87d7b9ba6', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'dwarf');
INSERT INTO public.tags VALUES ('9439daf0-69e6-541f-8ce1-a6442652f356', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'elf');
INSERT INTO public.tags VALUES ('b16e44aa-7330-565a-8f14-acb4e5e2ca5b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'gnome');
INSERT INTO public.tags VALUES ('cdeff472-a86e-5cfd-9cfc-3bd64d7ff66f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'halfling');
INSERT INTO public.types VALUES ('289cb470-4acc-5a2e-9b90-99fcddedd837', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Race choice', '{"tags": ["e713541e-82ed-54d3-8309-b180aae98925"]}');
INSERT INTO public.types VALUES ('c20e06dd-0b25-53d4-90cd-fca960f3f30b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Background choice', '{"tags": ["05f073c8-889f-5820-8e68-677f4e14fd06"]}');
INSERT INTO public.types VALUES ('4906812e-a080-509a-8832-6bc0ac861973', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Alignment choice', '{"tags": ["2b216638-0547-55e6-bfdc-66299e7a761a"]}');
INSERT INTO public.types VALUES ('2ea7fc2d-6723-59d7-8c1d-a1646d05e866', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Dwarf subrace', '{"tags": ["f24e7e11-6edd-567b-a914-c9a3f4b8feba", "9993b014-ff01-5564-ad01-fbd87d7b9ba6"]}');
INSERT INTO public.types VALUES ('bfa31e64-c595-57c4-b3ec-04fae15fa3c9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Elf subrace', '{"tags": ["f24e7e11-6edd-567b-a914-c9a3f4b8feba", "9439daf0-69e6-541f-8ce1-a6442652f356"]}');
INSERT INTO public.types VALUES ('04ab5645-bf55-59a4-ab92-9546fbdd08c6', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Gnome subrace', '{"tags": ["f24e7e11-6edd-567b-a914-c9a3f4b8feba", "b16e44aa-7330-565a-8f14-acb4e5e2ca5b"]}');
INSERT INTO public.types VALUES ('cb100a4c-0523-5660-9baa-0f8cb4a7a5cd', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'b4258b56-81d6-4a03-84a1-0edab70281f4', 'Halfling subrace', '{"tags": ["f24e7e11-6edd-567b-a914-c9a3f4b8feba", "cdeff472-a86e-5cfd-9cfc-3bd64d7ff66f"]}');
INSERT INTO public.static_components_templates VALUES ('3b26a121-0055-5309-86fa-5aba92a26614', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Race', 'Race of the character', '289cb470-4acc-5a2e-9b90-99fcddedd837');
INSERT INTO public.static_components_templates VALUES ('028229bb-6d3d-5f10-9f35-24f08951376f', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Background', 'Background of the character', 'c20e06dd-0b25-53d4-90cd-fca960f3f30b');
INSERT INTO public.static_components_templates VALUES ('435d1004-a38f-5d31-b02f-3d6f3d44e637', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Alignment', 'Alignment of the character', '4906812e-a080-509a-8832-6bc0ac861973');
INSERT INTO public.static_components_templates VALUES ('a6d527d0-2219-57b5-8955-1e0363365362', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Dwarf subrace', 'dwarf subrace', '2ea7fc2d-6723-59d7-8c1d-a1646d05e866');
INSERT INTO public.static_components_templates VALUES ('f8d99c70-6c3e-50dd-b190-5775949abef9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Elf subrace', 'elf subrace', 'bfa31e64-c595-57c4-b3ec-04fae15fa3c9');
INSERT INTO public.static_components_templates VALUES ('5f60b7ff-5f93-5b82-be4e-7bcb80777b23', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Gnome subrace', 'gnome subrace', '04ab5645-bf55-59a4-ab92-9546fbdd08c6');
INSERT INTO public.static_components_templates VALUES ('3629fd17-e6b5-5566-848a-1bb9f2a98ace', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Halfling subrace', 'halfling subrace', 'cb100a4c-0523-5660-9baa-0f8cb4a7a5cd');
INSERT INTO public.next_scripts VALUES ('01757e04-6eff-5b37-8fe6-0cfe5533c484', '# race choice
#   node_values[RACE_NODE] = <race enum id>
#   Races with a subrace go to their subrace step, the half-elf and the human to their
#   choices, the others to the background.
BACKGROUND_NODE = "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"

CHOICE_NODES = {
    "1af969f3-4ae9-5d6b-96c0-c88128fc4868": "bd501d67-bc92-5fbe-906c-3151cad838cd",  # half-elf -> half-elf choices
    "daef5906-3629-59e9-85d4-6658ba3542fb": "951eaf8e-446e-5afa-8306-705ad1c61a5e",  # human -> extra language
}

SUBRACE_NODES = {
    "5b88acf3-fa26-56a6-8d53-407d391712c6": "3a81fdd0-dc0a-5423-be42-51a1832ae3ca",  # dwarf -> dwarf subrace
    "c0a22c17-2cd6-54c2-9838-b1399122052c": "bb816be3-c3be-561f-bf37-d19b8b29a39b",  # elf -> elf subrace
    "767c0a61-4e63-5aec-8bcc-e8ed80994eda": "1fed09a5-0965-5821-9e9b-2e8b3f458116",  # gnome -> gnome subrace
    "9a0234ed-fe5d-595c-85ea-7958f6959cfa": "7a49fa05-8d49-5547-b87a-f0ed50cc449d",  # halfling -> halfling subrace
}

def get_next_node(node_values, current_tree, target_node, params):
    if target_node not in node_values:
        return None
    value = node_values.get(target_node)
    if type(value) != "string":
        return None
    return SUBRACE_NODES.get(value, CHOICE_NODES.get(value, BACKGROUND_NODE))
');
INSERT INTO public.nodes VALUES ('3ca3a034-475d-502f-90ab-5c8d077d03c9', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '3b26a121-0055-5309-86fa-5aba92a26614', '01757e04-6eff-5b37-8fe6-0cfe5533c484', '{}');
INSERT INTO public.nodes VALUES ('3a81fdd0-dc0a-5423-be42-51a1832ae3ca', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'a6d527d0-2219-57b5-8955-1e0363365362', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"}');
INSERT INTO public.nodes VALUES ('bb816be3-c3be-561f-bf37-d19b8b29a39b', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'f8d99c70-6c3e-50dd-b190-5775949abef9', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "951eaf8e-446e-5afa-8306-705ad1c61a5e"}');
INSERT INTO public.nodes VALUES ('1fed09a5-0965-5821-9e9b-2e8b3f458116', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '5f60b7ff-5f93-5b82-be4e-7bcb80777b23', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"}');
INSERT INTO public.nodes VALUES ('7a49fa05-8d49-5547-b87a-f0ed50cc449d', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '3629fd17-e6b5-5566-848a-1bb9f2a98ace', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "cbbf3753-c5e4-5c9f-b063-afb0f86a53c3"}');
INSERT INTO public.nodes VALUES ('cbbf3753-c5e4-5c9f-b063-afb0f86a53c3', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '028229bb-6d3d-5f10-9f35-24f08951376f', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "c8e3e411-ad43-5d1a-8d34-62789bb306f6"}');
INSERT INTO public.nodes VALUES ('ca2fd190-5316-563f-afa8-10ad34cc21ed', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '435d1004-a38f-5d31-b02f-3d6f3d44e637', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "4fbb7e27-8e26-47dd-bea1-f687cc4a98db"}');

-- Starting equipment step (after the alignment, before the stats).
-- Value: {"items": [{"item": <equipment enum id>, "count": n}, ...]}
-- The script checks the items against the fixed equipment and the choices of the
-- first class. Data generated from the SRD classes / equipment categories.

INSERT INTO public.types VALUES ('67340c7c-2fd2-5dc0-9715-2804a9b5616e', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '458b7c0a-6cc8-4108-ac23-850af12ed2b7', 'Item count', '{"min": 1, "max": 100}');
INSERT INTO public.types VALUES ('91d02727-e24f-5bc6-af91-3103a20b372a', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Equipment entry', '{"interface": {"item": "176299e6-5cb7-4728-9808-46bcf391250f", "count": "67340c7c-2fd2-5dc0-9715-2804a9b5616e"}}');
INSERT INTO public.types VALUES ('3006e6cc-1b0c-5cbd-a02a-d0eb9a6f3bf3', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '21ecaea4-696d-4e7c-8a31-20522674552f', 'Equipment list', '{"type": "91d02727-e24f-5bc6-af91-3103a20b372a"}');
INSERT INTO public.types VALUES ('7eacc3a6-1e03-5993-b64b-2cc13b9fba03', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', '46f3fe59-7eca-4529-b290-ed315e302e12', 'Starting equipment', '{"interface":{"items":"3006e6cc-1b0c-5cbd-a02a-d0eb9a6f3bf3"},"guide":{"kind":"starting_equipment","class_template":"c1d8156c-ad1a-4df0-94e8-11dba7aae8f8","class_path":"classes.0.class","background_template":"028229bb-6d3d-5f10-9f35-24f08951376f","item_tags":["0e8ef112-a906-4c50-8c68-26501212eaa0"],"classes":{"d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0":{"fixed":{"4b07dc7a-5f82-5089-8d61-5e010746841e":1,"59a0d4bb-e1d2-5489-878d-8f7ce7ff284a":4},"groups":[[[["item","38271001-d6f0-54f6-890d-dbc443efea4a",1]],[["pick","martial-melee-weapons",1]]],[[["item","6d3281bb-6b47-5538-9492-f45fc67b2613",2]],[["pick","simple-weapons",1]]]]},"1c2cef43-d65a-5928-abe2-e55a42f9c338":{"fixed":{"bc7be4ad-1a0d-5c9c-be79-7f48de530226":1,"cbef7ac9-e3a1-5009-86b2-a4e83f366c62":1},"groups":[[[["item","ee282a36-660f-5cb2-9b97-e4c0b49870b7",1]],[["item","9050b891-5867-510a-b049-2b86e3b5c808",1]],[["pick","simple-weapons",1]]],[[["item","fd87ed3c-f010-538f-ad98-2625922b120e",1]],[["item","f5bdd55e-b2ce-5a05-85b0-4df8430d19c7",1]]],[[["item","40fac4c0-648e-5780-98fb-248de6abb5a1",1]],[["pick","musical-instruments",1]]]]},"f403c852-de2f-5c7a-a64a-395f2a2fd205":{"fixed":{"3998cb3d-efe5-576b-8fdd-7698059e2e15":1},"groups":[[[["item","01cdfbea-ce97-537c-b7b2-35c781ffbe01",1]],[["item","56b79185-4b57-5fa0-870b-cef623966797",1]]],[[["item","a2d3f5ef-9ebf-533d-8e66-aac49ce42506",1]],[["item","bc7be4ad-1a0d-5c9c-be79-7f48de530226",1]],[["item","8b62519a-e924-5fbf-899c-5f5ba8a2d1ad",1]]],[[["item","8a42fd26-4cf6-5e27-b12a-b072204e1599",1],["item","7f271ece-07e3-5bed-b3b2-edc50945e5da",20]],[["pick","simple-weapons",1]]],[[["item","22cb059c-4e27-5431-9244-35bc31221365",1]],[["item","4b07dc7a-5f82-5089-8d61-5e010746841e",1]]],[[["pick","holy-symbols",1]]]]},"784109dc-7d59-539e-ad3e-f17df258e20b":{"fixed":{"bc7be4ad-1a0d-5c9c-be79-7f48de530226":1,"4b07dc7a-5f82-5089-8d61-5e010746841e":1},"groups":[[[["item","3998cb3d-efe5-576b-8fdd-7698059e2e15",1]],[["pick","simple-weapons",1]]],[[["item","3e03df59-2eb5-5877-a72c-105be441ccd2",1]],[["pick","simple-melee-weapons",1]]],[[["pick","druidic-foci",1]]]]},"9b016cc7-a2f1-5c75-8d4f-8442b64c57e8":{"fixed":{},"groups":[[[["item","8b62519a-e924-5fbf-899c-5f5ba8a2d1ad",1]],[["item","bc7be4ad-1a0d-5c9c-be79-7f48de530226",1],["item","63ffb131-1094-5564-95d8-acaa120f27fc",1],["item","757fcb8e-d830-591a-b5de-02ad069b3bf5",20]]],[[["pick","martial-weapons",1],["item","3998cb3d-efe5-576b-8fdd-7698059e2e15",1]],[["pick","martial-weapons",2]]],[[["item","8a42fd26-4cf6-5e27-b12a-b072204e1599",1],["item","7f271ece-07e3-5bed-b3b2-edc50945e5da",20]],[["item","6d3281bb-6b47-5538-9492-f45fc67b2613",2]]],[[["item","b6600833-f3f3-5f0a-82a2-becc4d778d7e",1]],[["item","4b07dc7a-5f82-5089-8d61-5e010746841e",1]]]]},"b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0":{"fixed":{"747efb46-ce2c-5102-b3cd-1928871a9989":10},"groups":[[[["item","7231b3fa-ef91-55ac-a7c1-08537ac8ad66",1]],[["pick","simple-weapons",1]]],[[["item","b6600833-f3f3-5f0a-82a2-becc4d778d7e",1]],[["item","4b07dc7a-5f82-5089-8d61-5e010746841e",1]]]]},"0a36d7f7-f6ce-58e1-adfc-3defbcc140ca":{"fixed":{"8b62519a-e924-5fbf-899c-5f5ba8a2d1ad":1},"groups":[[[["pick","martial-weapons",1],["item","3998cb3d-efe5-576b-8fdd-7698059e2e15",1]],[["pick","martial-weapons",2]]],[[["item","59a0d4bb-e1d2-5489-878d-8f7ce7ff284a",5]],[["pick","simple-weapons",1]]],[[["item","22cb059c-4e27-5431-9244-35bc31221365",1]],[["item","4b07dc7a-5f82-5089-8d61-5e010746841e",1]]],[[["pick","holy-symbols",1]]]]},"45f6b04b-bdc2-59d6-ad09-befc91734d86":{"fixed":{"63ffb131-1094-5564-95d8-acaa120f27fc":1,"757fcb8e-d830-591a-b5de-02ad069b3bf5":20},"groups":[[[["item","a2d3f5ef-9ebf-533d-8e66-aac49ce42506",1]],[["item","bc7be4ad-1a0d-5c9c-be79-7f48de530226",1]]],[[["item","7231b3fa-ef91-55ac-a7c1-08537ac8ad66",2]],[["pick","simple-melee-weapons",2]]],[[["item","b6600833-f3f3-5f0a-82a2-becc4d778d7e",1]],[["item","4b07dc7a-5f82-5089-8d61-5e010746841e",1]]]]},"61f4514b-b2f9-573c-9e42-a39f5cf41dc2":{"fixed":{"bc7be4ad-1a0d-5c9c-be79-7f48de530226":1,"cbef7ac9-e3a1-5009-86b2-a4e83f366c62":2,"5ee8536a-a4fd-5dcc-a214-42e5aa7928d9":1},"groups":[[[["item","ee282a36-660f-5cb2-9b97-e4c0b49870b7",1]],[["item","7231b3fa-ef91-55ac-a7c1-08537ac8ad66",1]]],[[["item","c6f17a0f-56cb-567a-a262-255794fb7243",1],["item","757fcb8e-d830-591a-b5de-02ad069b3bf5",20]],[["item","7231b3fa-ef91-55ac-a7c1-08537ac8ad66",1]]],[[["item","458605a1-0c5d-5063-bd78-2835630738fb",1]],[["item","b6600833-f3f3-5f0a-82a2-becc4d778d7e",1]],[["item","4b07dc7a-5f82-5089-8d61-5e010746841e",1]]]]},"ca5ada7e-8799-5edf-8389-31238fc95724":{"fixed":{"cbef7ac9-e3a1-5009-86b2-a4e83f366c62":2},"groups":[[[["item","8a42fd26-4cf6-5e27-b12a-b072204e1599",1],["item","7f271ece-07e3-5bed-b3b2-edc50945e5da",20]],[["pick","simple-weapons",1]]],[[["item","e078442d-8a8d-5449-ab2c-4e10344c5873",1]],[["pick","arcane-foci",1]]],[[["item","b6600833-f3f3-5f0a-82a2-becc4d778d7e",1]],[["item","4b07dc7a-5f82-5089-8d61-5e010746841e",1]]]]},"5cf1b3b8-e559-569c-8b0a-37123cea5c43":{"fixed":{"cbef7ac9-e3a1-5009-86b2-a4e83f366c62":2,"bc7be4ad-1a0d-5c9c-be79-7f48de530226":1},"groups":[[[["item","8a42fd26-4cf6-5e27-b12a-b072204e1599",1],["item","7f271ece-07e3-5bed-b3b2-edc50945e5da",20]],[["pick","simple-weapons",1]]],[[["item","e078442d-8a8d-5449-ab2c-4e10344c5873",1]],[["pick","arcane-foci",1]]],[[["item","eefc8ef5-d272-5fac-8616-902fa887913f",1]],[["item","b6600833-f3f3-5f0a-82a2-becc4d778d7e",1]]],[[["pick","simple-weapons",1]]]]},"6d25954b-3fb8-5b2c-9d82-fcea41264407":{"fixed":{"9fa41a1d-3411-5ed0-bd41-da9951f01e81":1},"groups":[[[["item","43728a82-9085-5fd0-a687-44a8781b8f33",1]],[["item","cbef7ac9-e3a1-5009-86b2-a4e83f366c62",1]]],[[["item","e078442d-8a8d-5449-ab2c-4e10344c5873",1]],[["pick","arcane-foci",1]]],[[["item","eefc8ef5-d272-5fac-8616-902fa887913f",1]],[["item","4b07dc7a-5f82-5089-8d61-5e010746841e",1]]]]}},"backgrounds":{"049cce02-6b53-52fd-98a1-321a425fe15f":{"fixed":{"27309739-c3e2-5350-92f7-a1b5e9b5c924":1,"a8a691cc-2754-5c9f-a70e-78f319fd86eb":1},"picks":["holy-symbols"]}},"categories":{"arcane-foci":["ec1cefee-ae2b-5d3f-93e4-1d5bf1b49aef","acfec062-c61e-53ee-827a-1179c4e82039","73a26c70-6063-5ed0-9fc1-fd9da64efc3b","799da6d8-38e5-5038-871d-97d41a26e1e6","7418fa2b-7d3b-5b2e-a58e-835dc7e22a0f"],"druidic-foci":["bf101975-3af3-5f45-8408-2ffa3c6a8d70","2a9b340a-e823-521a-bd36-8966f2edad88","9597b21d-bf0a-5411-a86d-bc30d6ef93ed","2e72ea8a-1bf5-54cf-aff7-97f5b2629f02"],"holy-symbols":["a90a9711-283a-51bc-8d99-733fd7dedd14","5670c0e7-185f-56e5-8474-add76ee5e7e9","219aaee8-a908-5b29-841f-ade3a66e0abc"],"martial-melee-weapons":["332f8e0a-f723-5edb-b2b6-bb3d125bd073","dd228573-ad23-5890-88d5-d665bbd6b568","6007bab8-4f83-5240-9edb-969cfa8f286a","38271001-d6f0-54f6-890d-dbc443efea4a","b1ab8eba-6ddc-5d6f-bdae-662ba1031d4c","cbd53cfc-2f62-5a50-8f65-20c6838cdbd7","311cb29d-9232-5aea-98f0-3474500fc12d","9050b891-5867-510a-b049-2b86e3b5c808","81238f39-3e0a-56a0-8562-ba71798aeeb2","626cf7a6-5f85-5842-b2c9-4cd22ecab95f","01463b10-f6cc-5eb5-b375-b4326a911f8a","ee282a36-660f-5cb2-9b97-e4c0b49870b7","3e03df59-2eb5-5877-a72c-105be441ccd2","7231b3fa-ef91-55ac-a7c1-08537ac8ad66","9f257e71-a652-5507-8ae9-98628e3ba972","8200f6d6-f73e-514f-b84f-4cac2d70317f","56b79185-4b57-5fa0-870b-cef623966797","a44279ab-bdd1-5c2e-a5eb-d73d2dbe3f3b"],"martial-weapons":["332f8e0a-f723-5edb-b2b6-bb3d125bd073","dd228573-ad23-5890-88d5-d665bbd6b568","6007bab8-4f83-5240-9edb-969cfa8f286a","38271001-d6f0-54f6-890d-dbc443efea4a","b1ab8eba-6ddc-5d6f-bdae-662ba1031d4c","cbd53cfc-2f62-5a50-8f65-20c6838cdbd7","311cb29d-9232-5aea-98f0-3474500fc12d","9050b891-5867-510a-b049-2b86e3b5c808","81238f39-3e0a-56a0-8562-ba71798aeeb2","626cf7a6-5f85-5842-b2c9-4cd22ecab95f","01463b10-f6cc-5eb5-b375-b4326a911f8a","ee282a36-660f-5cb2-9b97-e4c0b49870b7","3e03df59-2eb5-5877-a72c-105be441ccd2","7231b3fa-ef91-55ac-a7c1-08537ac8ad66","9f257e71-a652-5507-8ae9-98628e3ba972","8200f6d6-f73e-514f-b84f-4cac2d70317f","56b79185-4b57-5fa0-870b-cef623966797","a44279ab-bdd1-5c2e-a5eb-d73d2dbe3f3b","54a7b777-21f6-5772-9c06-e672bb3e22b1","99a1f913-b77f-5db6-bda5-10f25727d598","fdbb57e1-42fd-5709-bd7a-f60c5b7e56eb","63ffb131-1094-5564-95d8-acaa120f27fc","2160cdde-34f6-58a4-9d64-9067104ad4f9"],"musical-instruments":["78222b04-e9b6-5880-8369-5ac4ee97f083","5d0396b0-5dbd-5f54-89b9-05d9256ce95f","985ddfd3-c5ec-5764-b0ef-14b14e34dbbe","81a7f6b0-d58c-5841-90f7-c31e72b368f9","40fac4c0-648e-5780-98fb-248de6abb5a1","a2bfb777-fa79-559f-83bb-ddc84cc14409","095dff92-45fe-5e60-a00c-0e58e8ee326e","a1edf363-cebb-5d37-b9cc-dc2d22584b35","0f4ed5b8-ef05-5c39-ba25-709c786f2f65","fb878d44-6a5a-5bd4-863b-3b14398ac50c"],"simple-melee-weapons":["ea18efb2-3f69-517b-a4cd-d3aca33d5280","cbef7ac9-e3a1-5009-86b2-a4e83f366c62","5627edea-9b09-54f4-b5b5-55edf162a4ec","6d3281bb-6b47-5538-9492-f45fc67b2613","59a0d4bb-e1d2-5489-878d-8f7ce7ff284a","962e580b-d254-56cd-8f91-16eebdb10f46","01cdfbea-ce97-537c-b7b2-35c781ffbe01","43728a82-9085-5fd0-a687-44a8781b8f33","7ba246f6-4853-5b18-ad8e-a6669211200f","57b7826d-5c46-5e75-8d3f-cd02c490869c"],"simple-weapons":["ea18efb2-3f69-517b-a4cd-d3aca33d5280","cbef7ac9-e3a1-5009-86b2-a4e83f366c62","5627edea-9b09-54f4-b5b5-55edf162a4ec","6d3281bb-6b47-5538-9492-f45fc67b2613","59a0d4bb-e1d2-5489-878d-8f7ce7ff284a","962e580b-d254-56cd-8f91-16eebdb10f46","01cdfbea-ce97-537c-b7b2-35c781ffbe01","43728a82-9085-5fd0-a687-44a8781b8f33","7ba246f6-4853-5b18-ad8e-a6669211200f","57b7826d-5c46-5e75-8d3f-cd02c490869c","8a42fd26-4cf6-5e27-b12a-b072204e1599","747efb46-ce2c-5102-b3cd-1928871a9989","c6f17a0f-56cb-567a-a262-255794fb7243","bafddc20-dc38-56f3-93f4-148ebaa9f0e7"]}}}');
INSERT INTO public.static_components_templates VALUES ('f2641311-dd7d-550d-b46f-c2cc70d76a8c', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'Starting equipment', 'Starting equipment of the class', '7eacc3a6-1e03-5993-b64b-2cc13b9fba03');
INSERT INTO public.type_verification_scripts VALUES ('36968b80-7c4a-52ee-b659-43dc7904b966', '7eacc3a6-1e03-5993-b64b-2cc13b9fba03', '# Starting equipment of the first class and of the background: the fixed items plus,
# for each group of the class, one of its options. A "pick" is any item of an
# equipment category.
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"

# background enum id -> fixed items, one pick per category
BACKGROUND_EQUIPMENT = {
 "049cce02-6b53-52fd-98a1-321a425fe15f": {
  "name": "Acolyte",
  "fixed": {
   "27309739-c3e2-5350-92f7-a1b5e9b5c924": 1,
   "a8a691cc-2754-5c9f-a70e-78f319fd86eb": 1
  },
  "fixed_text": "clothes-common, pouch",
  "picks": [
   "holy-symbols"
  ]
 }
}

# class enum id -> fixed items, groups of options
# option = list of ["item", equipment enum id, count] / ["pick", category, count]
CLASS_EQUIPMENT = {
    "d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": {
        "name": "Barbarian",
        "fixed": {
            "4b07dc7a-5f82-5089-8d61-5e010746841e": 1,
            "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a": 4
        },
        "fixed_text": "explorers-pack, 4 javelin",
        "groups": [
            {
                "desc": "(a) a greataxe or (b) any martial melee weapon",
                "options": [
                    [
                        [
                            "item",
                            "38271001-d6f0-54f6-890d-dbc443efea4a",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "martial-melee-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) two handaxes or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "6d3281bb-6b47-5538-9492-f45fc67b2613",
                            2
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "1c2cef43-d65a-5928-abe2-e55a42f9c338": {
        "name": "Bard",
        "fixed": {
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1,
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 1
        },
        "fixed_text": "leather-armor, dagger",
        "groups": [
            {
                "desc": "(a) a rapier, (b) a longsword, or (c) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "9050b891-5867-510a-b049-2b86e3b5c808",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a diplomat’s pack or (b) an entertainer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "fd87ed3c-f010-538f-ad98-2625922b120e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "f5bdd55e-b2ce-5a05-85b0-4df8430d19c7",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a lute or (b) any other musical instrument",
                "options": [
                    [
                        [
                            "item",
                            "40fac4c0-648e-5780-98fb-248de6abb5a1",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "musical-instruments",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "f403c852-de2f-5c7a-a64a-395f2a2fd205": {
        "name": "Cleric",
        "fixed": {
            "3998cb3d-efe5-576b-8fdd-7698059e2e15": 1
        },
        "fixed_text": "shield",
        "groups": [
            {
                "desc": "(a) a mace or (b) a warhammer (if proficient)",
                "options": [
                    [
                        [
                            "item",
                            "01cdfbea-ce97-537c-b7b2-35c781ffbe01",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "56b79185-4b57-5fa0-870b-cef623966797",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) scale mail, (b) leather armor, or (c) chain mail (if proficient)",
                "options": [
                    [
                        [
                            "item",
                            "a2d3f5ef-9ebf-533d-8e66-aac49ce42506",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "bc7be4ad-1a0d-5c9c-be79-7f48de530226",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "8b62519a-e924-5fbf-899c-5f5ba8a2d1ad",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a priest’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "22cb059c-4e27-5431-9244-35bc31221365",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "holy symbol",
                "options": [
                    [
                        [
                            "pick",
                            "holy-symbols",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "784109dc-7d59-539e-ad3e-f17df258e20b": {
        "name": "Druid",
        "fixed": {
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1,
            "4b07dc7a-5f82-5089-8d61-5e010746841e": 1
        },
        "fixed_text": "leather-armor, explorers-pack",
        "groups": [
            {
                "desc": "(a) a wooden shield or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "3998cb3d-efe5-576b-8fdd-7698059e2e15",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a scimitar or (b) any simple melee weapon",
                "options": [
                    [
                        [
                            "item",
                            "3e03df59-2eb5-5877-a72c-105be441ccd2",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-melee-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "druidic focus",
                "options": [
                    [
                        [
                            "pick",
                            "druidic-foci",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": {
        "name": "Fighter",
        "fixed": {},
        "fixed_text": "",
        "groups": [
            {
                "desc": "(a) chain mail or (b) leather armor, longbow, and 20 arrows",
                "options": [
                    [
                        [
                            "item",
                            "8b62519a-e924-5fbf-899c-5f5ba8a2d1ad",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "bc7be4ad-1a0d-5c9c-be79-7f48de530226",
                            1
                        ],
                        [
                            "item",
                            "63ffb131-1094-5564-95d8-acaa120f27fc",
                            1
                        ],
                        [
                            "item",
                            "757fcb8e-d830-591a-b5de-02ad069b3bf5",
                            20
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a martial weapon and a shield or (b) two martial weapons",
                "options": [
                    [
                        [
                            "pick",
                            "martial-weapons",
                            1
                        ],
                        [
                            "item",
                            "3998cb3d-efe5-576b-8fdd-7698059e2e15",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "martial-weapons",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) two handaxes",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "item",
                            "6d3281bb-6b47-5538-9492-f45fc67b2613",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": {
        "name": "Monk",
        "fixed": {
            "747efb46-ce2c-5102-b3cd-1928871a9989": 10
        },
        "fixed_text": "10 dart",
        "groups": [
            {
                "desc": "(a) a shortsword or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": {
        "name": "Paladin",
        "fixed": {
            "8b62519a-e924-5fbf-899c-5f5ba8a2d1ad": 1
        },
        "fixed_text": "chain-mail",
        "groups": [
            {
                "desc": "(a) a martial weapon and a shield or (b) two martial weapons",
                "options": [
                    [
                        [
                            "pick",
                            "martial-weapons",
                            1
                        ],
                        [
                            "item",
                            "3998cb3d-efe5-576b-8fdd-7698059e2e15",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "martial-weapons",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) five javelins or (b) any simple melee weapon",
                "options": [
                    [
                        [
                            "item",
                            "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a",
                            5
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a priest’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "22cb059c-4e27-5431-9244-35bc31221365",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "holy symbol",
                "options": [
                    [
                        [
                            "pick",
                            "holy-symbols",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "45f6b04b-bdc2-59d6-ad09-befc91734d86": {
        "name": "Ranger",
        "fixed": {
            "63ffb131-1094-5564-95d8-acaa120f27fc": 1,
            "757fcb8e-d830-591a-b5de-02ad069b3bf5": 20
        },
        "fixed_text": "longbow, 20 arrow",
        "groups": [
            {
                "desc": "(a) scale mail or (b) leather armor",
                "options": [
                    [
                        [
                            "item",
                            "a2d3f5ef-9ebf-533d-8e66-aac49ce42506",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "bc7be4ad-1a0d-5c9c-be79-7f48de530226",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) two shortswords or (b) two simple melee weapons",
                "options": [
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            2
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-melee-weapons",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": {
        "name": "Rogue",
        "fixed": {
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1,
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 2,
            "5ee8536a-a4fd-5dcc-a214-42e5aa7928d9": 1
        },
        "fixed_text": "leather-armor, 2 dagger, thieves-tools",
        "groups": [
            {
                "desc": "(a) a rapier or (b) a shortsword",
                "options": [
                    [
                        [
                            "item",
                            "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a shortbow and quiver of 20 arrows or (b) a shortsword",
                "options": [
                    [
                        [
                            "item",
                            "c6f17a0f-56cb-567a-a262-255794fb7243",
                            1
                        ],
                        [
                            "item",
                            "757fcb8e-d830-591a-b5de-02ad069b3bf5",
                            20
                        ]
                    ],
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a burglar’s pack, (b) a dungeoneer’s pack, or (c) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "458605a1-0c5d-5063-bd78-2835630738fb",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "ca5ada7e-8799-5edf-8389-31238fc95724": {
        "name": "Sorcerer",
        "fixed": {
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 2
        },
        "fixed_text": "2 dagger",
        "groups": [
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a component pouch or (b) an arcane focus",
                "options": [
                    [
                        [
                            "item",
                            "e078442d-8a8d-5449-ab2c-4e10344c5873",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "arcane-foci",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "5cf1b3b8-e559-569c-8b0a-37123cea5c43": {
        "name": "Warlock",
        "fixed": {
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 2,
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1
        },
        "fixed_text": "2 dagger, leather-armor",
        "groups": [
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a component pouch or (b) an arcane focus",
                "options": [
                    [
                        [
                            "item",
                            "e078442d-8a8d-5449-ab2c-4e10344c5873",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "arcane-foci",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a scholar’s pack or (b) a dungeoneer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "eefc8ef5-d272-5fac-8616-902fa887913f",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "any simple weapon",
                "options": [
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "6d25954b-3fb8-5b2c-9d82-fcea41264407": {
        "name": "Wizard",
        "fixed": {
            "9fa41a1d-3411-5ed0-bd41-da9951f01e81": 1
        },
        "fixed_text": "spellbook",
        "groups": [
            {
                "desc": "(a) a quarterstaff or (b) a dagger",
                "options": [
                    [
                        [
                            "item",
                            "43728a82-9085-5fd0-a687-44a8781b8f33",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a component pouch or (b) an arcane focus",
                "options": [
                    [
                        [
                            "item",
                            "e078442d-8a8d-5449-ab2c-4e10344c5873",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "arcane-foci",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a scholar’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "eefc8ef5-d272-5fac-8616-902fa887913f",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    }
}

# category -> equipment enum ids
CATEGORIES = {
 "arcane-foci": [
  "ec1cefee-ae2b-5d3f-93e4-1d5bf1b49aef",
  "acfec062-c61e-53ee-827a-1179c4e82039",
  "73a26c70-6063-5ed0-9fc1-fd9da64efc3b",
  "799da6d8-38e5-5038-871d-97d41a26e1e6",
  "7418fa2b-7d3b-5b2e-a58e-835dc7e22a0f"
 ],
 "druidic-foci": [
  "bf101975-3af3-5f45-8408-2ffa3c6a8d70",
  "2a9b340a-e823-521a-bd36-8966f2edad88",
  "9597b21d-bf0a-5411-a86d-bc30d6ef93ed",
  "2e72ea8a-1bf5-54cf-aff7-97f5b2629f02"
 ],
 "holy-symbols": [
  "a90a9711-283a-51bc-8d99-733fd7dedd14",
  "5670c0e7-185f-56e5-8474-add76ee5e7e9",
  "219aaee8-a908-5b29-841f-ade3a66e0abc"
 ],
 "martial-melee-weapons": [
  "332f8e0a-f723-5edb-b2b6-bb3d125bd073",
  "dd228573-ad23-5890-88d5-d665bbd6b568",
  "6007bab8-4f83-5240-9edb-969cfa8f286a",
  "38271001-d6f0-54f6-890d-dbc443efea4a",
  "b1ab8eba-6ddc-5d6f-bdae-662ba1031d4c",
  "cbd53cfc-2f62-5a50-8f65-20c6838cdbd7",
  "311cb29d-9232-5aea-98f0-3474500fc12d",
  "9050b891-5867-510a-b049-2b86e3b5c808",
  "81238f39-3e0a-56a0-8562-ba71798aeeb2",
  "626cf7a6-5f85-5842-b2c9-4cd22ecab95f",
  "01463b10-f6cc-5eb5-b375-b4326a911f8a",
  "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
  "3e03df59-2eb5-5877-a72c-105be441ccd2",
  "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
  "9f257e71-a652-5507-8ae9-98628e3ba972",
  "8200f6d6-f73e-514f-b84f-4cac2d70317f",
  "56b79185-4b57-5fa0-870b-cef623966797",
  "a44279ab-bdd1-5c2e-a5eb-d73d2dbe3f3b"
 ],
 "martial-weapons": [
  "332f8e0a-f723-5edb-b2b6-bb3d125bd073",
  "dd228573-ad23-5890-88d5-d665bbd6b568",
  "6007bab8-4f83-5240-9edb-969cfa8f286a",
  "38271001-d6f0-54f6-890d-dbc443efea4a",
  "b1ab8eba-6ddc-5d6f-bdae-662ba1031d4c",
  "cbd53cfc-2f62-5a50-8f65-20c6838cdbd7",
  "311cb29d-9232-5aea-98f0-3474500fc12d",
  "9050b891-5867-510a-b049-2b86e3b5c808",
  "81238f39-3e0a-56a0-8562-ba71798aeeb2",
  "626cf7a6-5f85-5842-b2c9-4cd22ecab95f",
  "01463b10-f6cc-5eb5-b375-b4326a911f8a",
  "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
  "3e03df59-2eb5-5877-a72c-105be441ccd2",
  "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
  "9f257e71-a652-5507-8ae9-98628e3ba972",
  "8200f6d6-f73e-514f-b84f-4cac2d70317f",
  "56b79185-4b57-5fa0-870b-cef623966797",
  "a44279ab-bdd1-5c2e-a5eb-d73d2dbe3f3b",
  "54a7b777-21f6-5772-9c06-e672bb3e22b1",
  "99a1f913-b77f-5db6-bda5-10f25727d598",
  "fdbb57e1-42fd-5709-bd7a-f60c5b7e56eb",
  "63ffb131-1094-5564-95d8-acaa120f27fc",
  "2160cdde-34f6-58a4-9d64-9067104ad4f9"
 ],
 "musical-instruments": [
  "78222b04-e9b6-5880-8369-5ac4ee97f083",
  "5d0396b0-5dbd-5f54-89b9-05d9256ce95f",
  "985ddfd3-c5ec-5764-b0ef-14b14e34dbbe",
  "81a7f6b0-d58c-5841-90f7-c31e72b368f9",
  "40fac4c0-648e-5780-98fb-248de6abb5a1",
  "a2bfb777-fa79-559f-83bb-ddc84cc14409",
  "095dff92-45fe-5e60-a00c-0e58e8ee326e",
  "a1edf363-cebb-5d37-b9cc-dc2d22584b35",
  "0f4ed5b8-ef05-5c39-ba25-709c786f2f65",
  "fb878d44-6a5a-5bd4-863b-3b14398ac50c"
 ],
 "simple-melee-weapons": [
  "ea18efb2-3f69-517b-a4cd-d3aca33d5280",
  "cbef7ac9-e3a1-5009-86b2-a4e83f366c62",
  "5627edea-9b09-54f4-b5b5-55edf162a4ec",
  "6d3281bb-6b47-5538-9492-f45fc67b2613",
  "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a",
  "962e580b-d254-56cd-8f91-16eebdb10f46",
  "01cdfbea-ce97-537c-b7b2-35c781ffbe01",
  "43728a82-9085-5fd0-a687-44a8781b8f33",
  "7ba246f6-4853-5b18-ad8e-a6669211200f",
  "57b7826d-5c46-5e75-8d3f-cd02c490869c"
 ],
 "simple-weapons": [
  "ea18efb2-3f69-517b-a4cd-d3aca33d5280",
  "cbef7ac9-e3a1-5009-86b2-a4e83f366c62",
  "5627edea-9b09-54f4-b5b5-55edf162a4ec",
  "6d3281bb-6b47-5538-9492-f45fc67b2613",
  "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a",
  "962e580b-d254-56cd-8f91-16eebdb10f46",
  "01cdfbea-ce97-537c-b7b2-35c781ffbe01",
  "43728a82-9085-5fd0-a687-44a8781b8f33",
  "7ba246f6-4853-5b18-ad8e-a6669211200f",
  "57b7826d-5c46-5e75-8d3f-cd02c490869c",
  "8a42fd26-4cf6-5e27-b12a-b072204e1599",
  "747efb46-ce2c-5102-b3cd-1928871a9989",
  "c6f17a0f-56cb-567a-a262-255794fb7243",
  "bafddc20-dc38-56f3-93f4-148ebaa9f0e7"
 ]
}

def combo_match(groups, idx, stock):
    remaining = dict(stock)
    slots = []
    for g in range(len(groups)):
        for req in groups[g]["options"][idx[g]]:
            if req[0] == "item":
                have = remaining.get(req[1], 0)
                if have < req[2]:
                    return False
                remaining[req[1]] = have - req[2]
            else:
                for _ in range(req[2]):
                    slots.append(req[1])
    left = []
    for name, count in remaining.items():
        for _ in range(count):
            left.append(name)
    if len(left) != len(slots):
        return False
    return assign(left, slots)

# every left item must fill exactly one pick slot of its category (backtracking)
def assign(left, slots):
    n = len(slots)
    if n == 0:
        return True
    used = [False] * len(left)
    chosen = [-1] * n
    s = 0
    for _ in range(100000):
        if s < 0:
            return False
        if s == n:
            return True
        if chosen[s] >= 0:
            used[chosen[s]] = False
        found = False
        for j in range(chosen[s] + 1, len(left)):
            if (not used[j]) and left[j] in CATEGORIES[slots[s]]:
                chosen[s] = j
                used[j] = True
                found = True
                break
        if found:
            s += 1
        else:
            chosen[s] = -1
            s -= 1
    return False

def groups_match(groups, stock):
    n = len(groups)
    idx = [0] * n
    for _ in range(100000):
        if combo_match(groups, idx, stock):
            return True
        pos = 0
        for _ in range(n + 1):
            if pos == n:
                return False
            idx[pos] += 1
            if idx[pos] < len(groups[pos]["options"]):
                break
            idx[pos] = 0
            pos += 1
    return False

def validate_type(value, restrictions, component_list):
    classes = component_list.get(CLASS_TPL)
    if type(classes) != "dict" or len(classes.get("classes", [])) == 0:
        return None
    data = CLASS_EQUIPMENT.get(classes["classes"][0].get("class"))
    if data == None:
        return None

    # the background adds its fixed items and one pick per category
    background = BACKGROUND_EQUIPMENT.get(component_list.get(BACKGROUND_TPL))
    if background != None:
        fixed = dict(data["fixed"])
        for name, count in background["fixed"].items():
            fixed[name] = fixed.get(name, 0) + count
        groups = list(data["groups"])
        for category in background["picks"]:
            groups.append({"desc": "one item of " + category, "options": [[["pick", category, 1]]]})
        data = {
            "name": data["name"] + " and " + background["name"],
            "fixed": fixed,
            "fixed_text": ", ".join([t for t in [data["fixed_text"], background["fixed_text"]] if t != ""]),
            "groups": groups,
        }

    stock = {}
    for entry in value.get("items", []):
        name = entry.get("item")
        stock[name] = stock.get(name, 0) + entry.get("count", 1)

    expected = "{} starting equipment: {}{}".format(
        data["name"],
        "" if data["fixed_text"] == "" else data["fixed_text"] + " and, for each choice: ",
        " / ".join([g["desc"] for g in data["groups"]]),
    )
    for name, count in data["fixed"].items():
        if stock.get(name, 0) < count:
            return "missing fixed starting equipment. " + expected
        stock[name] -= count
    if not groups_match(data["groups"], stock):
        return "starting equipment does not match the class choices. " + expected
    return None
');
INSERT INTO public.type_generation_scripts VALUES ('7a1b2c3d-4e5f-4a6b-8c7d-9e0f1a2b3c12', '7eacc3a6-1e03-5993-b64b-2cc13b9fba03', '# Starting equipment of the first class and of the background: fixed items plus
# the first option of each group (and first item of any category pick).
CLASS_TPL = "c1d8156c-ad1a-4df0-94e8-11dba7aae8f8"
BACKGROUND_TPL = "028229bb-6d3d-5f10-9f35-24f08951376f"

# background enum id -> fixed items, one pick per category
BACKGROUND_EQUIPMENT = {
 "049cce02-6b53-52fd-98a1-321a425fe15f": {
  "name": "Acolyte",
  "fixed": {
   "27309739-c3e2-5350-92f7-a1b5e9b5c924": 1,
   "a8a691cc-2754-5c9f-a70e-78f319fd86eb": 1
  },
  "fixed_text": "clothes-common, pouch",
  "picks": [
   "holy-symbols"
  ]
 }
}

# class enum id -> fixed items, groups of options
# option = list of ["item", equipment enum id, count] / ["pick", category, count]
CLASS_EQUIPMENT = {
    "d10cb1b0-cce8-50d1-b87b-4fe07cb0a9d0": {
        "name": "Barbarian",
        "fixed": {
            "4b07dc7a-5f82-5089-8d61-5e010746841e": 1,
            "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a": 4
        },
        "fixed_text": "explorers-pack, 4 javelin",
        "groups": [
            {
                "desc": "(a) a greataxe or (b) any martial melee weapon",
                "options": [
                    [
                        [
                            "item",
                            "38271001-d6f0-54f6-890d-dbc443efea4a",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "martial-melee-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) two handaxes or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "6d3281bb-6b47-5538-9492-f45fc67b2613",
                            2
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "1c2cef43-d65a-5928-abe2-e55a42f9c338": {
        "name": "Bard",
        "fixed": {
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1,
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 1
        },
        "fixed_text": "leather-armor, dagger",
        "groups": [
            {
                "desc": "(a) a rapier, (b) a longsword, or (c) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "9050b891-5867-510a-b049-2b86e3b5c808",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a diplomat’s pack or (b) an entertainer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "fd87ed3c-f010-538f-ad98-2625922b120e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "f5bdd55e-b2ce-5a05-85b0-4df8430d19c7",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a lute or (b) any other musical instrument",
                "options": [
                    [
                        [
                            "item",
                            "40fac4c0-648e-5780-98fb-248de6abb5a1",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "musical-instruments",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "f403c852-de2f-5c7a-a64a-395f2a2fd205": {
        "name": "Cleric",
        "fixed": {
            "3998cb3d-efe5-576b-8fdd-7698059e2e15": 1
        },
        "fixed_text": "shield",
        "groups": [
            {
                "desc": "(a) a mace or (b) a warhammer (if proficient)",
                "options": [
                    [
                        [
                            "item",
                            "01cdfbea-ce97-537c-b7b2-35c781ffbe01",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "56b79185-4b57-5fa0-870b-cef623966797",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) scale mail, (b) leather armor, or (c) chain mail (if proficient)",
                "options": [
                    [
                        [
                            "item",
                            "a2d3f5ef-9ebf-533d-8e66-aac49ce42506",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "bc7be4ad-1a0d-5c9c-be79-7f48de530226",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "8b62519a-e924-5fbf-899c-5f5ba8a2d1ad",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a priest’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "22cb059c-4e27-5431-9244-35bc31221365",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "holy symbol",
                "options": [
                    [
                        [
                            "pick",
                            "holy-symbols",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "784109dc-7d59-539e-ad3e-f17df258e20b": {
        "name": "Druid",
        "fixed": {
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1,
            "4b07dc7a-5f82-5089-8d61-5e010746841e": 1
        },
        "fixed_text": "leather-armor, explorers-pack",
        "groups": [
            {
                "desc": "(a) a wooden shield or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "3998cb3d-efe5-576b-8fdd-7698059e2e15",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a scimitar or (b) any simple melee weapon",
                "options": [
                    [
                        [
                            "item",
                            "3e03df59-2eb5-5877-a72c-105be441ccd2",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-melee-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "druidic focus",
                "options": [
                    [
                        [
                            "pick",
                            "druidic-foci",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "9b016cc7-a2f1-5c75-8d4f-8442b64c57e8": {
        "name": "Fighter",
        "fixed": {},
        "fixed_text": "",
        "groups": [
            {
                "desc": "(a) chain mail or (b) leather armor, longbow, and 20 arrows",
                "options": [
                    [
                        [
                            "item",
                            "8b62519a-e924-5fbf-899c-5f5ba8a2d1ad",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "bc7be4ad-1a0d-5c9c-be79-7f48de530226",
                            1
                        ],
                        [
                            "item",
                            "63ffb131-1094-5564-95d8-acaa120f27fc",
                            1
                        ],
                        [
                            "item",
                            "757fcb8e-d830-591a-b5de-02ad069b3bf5",
                            20
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a martial weapon and a shield or (b) two martial weapons",
                "options": [
                    [
                        [
                            "pick",
                            "martial-weapons",
                            1
                        ],
                        [
                            "item",
                            "3998cb3d-efe5-576b-8fdd-7698059e2e15",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "martial-weapons",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) two handaxes",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "item",
                            "6d3281bb-6b47-5538-9492-f45fc67b2613",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "b30ca59b-6fb3-544a-8c61-7eb4d8d4c8e0": {
        "name": "Monk",
        "fixed": {
            "747efb46-ce2c-5102-b3cd-1928871a9989": 10
        },
        "fixed_text": "10 dart",
        "groups": [
            {
                "desc": "(a) a shortsword or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "0a36d7f7-f6ce-58e1-adfc-3defbcc140ca": {
        "name": "Paladin",
        "fixed": {
            "8b62519a-e924-5fbf-899c-5f5ba8a2d1ad": 1
        },
        "fixed_text": "chain-mail",
        "groups": [
            {
                "desc": "(a) a martial weapon and a shield or (b) two martial weapons",
                "options": [
                    [
                        [
                            "pick",
                            "martial-weapons",
                            1
                        ],
                        [
                            "item",
                            "3998cb3d-efe5-576b-8fdd-7698059e2e15",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "martial-weapons",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) five javelins or (b) any simple melee weapon",
                "options": [
                    [
                        [
                            "item",
                            "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a",
                            5
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a priest’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "22cb059c-4e27-5431-9244-35bc31221365",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "holy symbol",
                "options": [
                    [
                        [
                            "pick",
                            "holy-symbols",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "45f6b04b-bdc2-59d6-ad09-befc91734d86": {
        "name": "Ranger",
        "fixed": {
            "63ffb131-1094-5564-95d8-acaa120f27fc": 1,
            "757fcb8e-d830-591a-b5de-02ad069b3bf5": 20
        },
        "fixed_text": "longbow, 20 arrow",
        "groups": [
            {
                "desc": "(a) scale mail or (b) leather armor",
                "options": [
                    [
                        [
                            "item",
                            "a2d3f5ef-9ebf-533d-8e66-aac49ce42506",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "bc7be4ad-1a0d-5c9c-be79-7f48de530226",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) two shortswords or (b) two simple melee weapons",
                "options": [
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            2
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-melee-weapons",
                            2
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "61f4514b-b2f9-573c-9e42-a39f5cf41dc2": {
        "name": "Rogue",
        "fixed": {
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1,
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 2,
            "5ee8536a-a4fd-5dcc-a214-42e5aa7928d9": 1
        },
        "fixed_text": "leather-armor, 2 dagger, thieves-tools",
        "groups": [
            {
                "desc": "(a) a rapier or (b) a shortsword",
                "options": [
                    [
                        [
                            "item",
                            "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a shortbow and quiver of 20 arrows or (b) a shortsword",
                "options": [
                    [
                        [
                            "item",
                            "c6f17a0f-56cb-567a-a262-255794fb7243",
                            1
                        ],
                        [
                            "item",
                            "757fcb8e-d830-591a-b5de-02ad069b3bf5",
                            20
                        ]
                    ],
                    [
                        [
                            "item",
                            "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a burglar’s pack, (b) a dungeoneer’s pack, or (c) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "458605a1-0c5d-5063-bd78-2835630738fb",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "ca5ada7e-8799-5edf-8389-31238fc95724": {
        "name": "Sorcerer",
        "fixed": {
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 2
        },
        "fixed_text": "2 dagger",
        "groups": [
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a component pouch or (b) an arcane focus",
                "options": [
                    [
                        [
                            "item",
                            "e078442d-8a8d-5449-ab2c-4e10344c5873",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "arcane-foci",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a dungeoneer’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "5cf1b3b8-e559-569c-8b0a-37123cea5c43": {
        "name": "Warlock",
        "fixed": {
            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62": 2,
            "bc7be4ad-1a0d-5c9c-be79-7f48de530226": 1
        },
        "fixed_text": "2 dagger, leather-armor",
        "groups": [
            {
                "desc": "(a) a light crossbow and 20 bolts or (b) any simple weapon",
                "options": [
                    [
                        [
                            "item",
                            "8a42fd26-4cf6-5e27-b12a-b072204e1599",
                            1
                        ],
                        [
                            "item",
                            "7f271ece-07e3-5bed-b3b2-edc50945e5da",
                            20
                        ]
                    ],
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a component pouch or (b) an arcane focus",
                "options": [
                    [
                        [
                            "item",
                            "e078442d-8a8d-5449-ab2c-4e10344c5873",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "arcane-foci",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a scholar’s pack or (b) a dungeoneer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "eefc8ef5-d272-5fac-8616-902fa887913f",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "b6600833-f3f3-5f0a-82a2-becc4d778d7e",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "any simple weapon",
                "options": [
                    [
                        [
                            "pick",
                            "simple-weapons",
                            1
                        ]
                    ]
                ]
            }
        ]
    },
    "6d25954b-3fb8-5b2c-9d82-fcea41264407": {
        "name": "Wizard",
        "fixed": {
            "9fa41a1d-3411-5ed0-bd41-da9951f01e81": 1
        },
        "fixed_text": "spellbook",
        "groups": [
            {
                "desc": "(a) a quarterstaff or (b) a dagger",
                "options": [
                    [
                        [
                            "item",
                            "43728a82-9085-5fd0-a687-44a8781b8f33",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "cbef7ac9-e3a1-5009-86b2-a4e83f366c62",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a component pouch or (b) an arcane focus",
                "options": [
                    [
                        [
                            "item",
                            "e078442d-8a8d-5449-ab2c-4e10344c5873",
                            1
                        ]
                    ],
                    [
                        [
                            "pick",
                            "arcane-foci",
                            1
                        ]
                    ]
                ]
            },
            {
                "desc": "(a) a scholar’s pack or (b) an explorer’s pack",
                "options": [
                    [
                        [
                            "item",
                            "eefc8ef5-d272-5fac-8616-902fa887913f",
                            1
                        ]
                    ],
                    [
                        [
                            "item",
                            "4b07dc7a-5f82-5089-8d61-5e010746841e",
                            1
                        ]
                    ]
                ]
            }
        ]
    }
}

# category -> equipment enum ids
CATEGORIES = {
 "arcane-foci": [
  "ec1cefee-ae2b-5d3f-93e4-1d5bf1b49aef",
  "acfec062-c61e-53ee-827a-1179c4e82039",
  "73a26c70-6063-5ed0-9fc1-fd9da64efc3b",
  "799da6d8-38e5-5038-871d-97d41a26e1e6",
  "7418fa2b-7d3b-5b2e-a58e-835dc7e22a0f"
 ],
 "druidic-foci": [
  "bf101975-3af3-5f45-8408-2ffa3c6a8d70",
  "2a9b340a-e823-521a-bd36-8966f2edad88",
  "9597b21d-bf0a-5411-a86d-bc30d6ef93ed",
  "2e72ea8a-1bf5-54cf-aff7-97f5b2629f02"
 ],
 "holy-symbols": [
  "a90a9711-283a-51bc-8d99-733fd7dedd14",
  "5670c0e7-185f-56e5-8474-add76ee5e7e9",
  "219aaee8-a908-5b29-841f-ade3a66e0abc"
 ],
 "martial-melee-weapons": [
  "332f8e0a-f723-5edb-b2b6-bb3d125bd073",
  "dd228573-ad23-5890-88d5-d665bbd6b568",
  "6007bab8-4f83-5240-9edb-969cfa8f286a",
  "38271001-d6f0-54f6-890d-dbc443efea4a",
  "b1ab8eba-6ddc-5d6f-bdae-662ba1031d4c",
  "cbd53cfc-2f62-5a50-8f65-20c6838cdbd7",
  "311cb29d-9232-5aea-98f0-3474500fc12d",
  "9050b891-5867-510a-b049-2b86e3b5c808",
  "81238f39-3e0a-56a0-8562-ba71798aeeb2",
  "626cf7a6-5f85-5842-b2c9-4cd22ecab95f",
  "01463b10-f6cc-5eb5-b375-b4326a911f8a",
  "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
  "3e03df59-2eb5-5877-a72c-105be441ccd2",
  "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
  "9f257e71-a652-5507-8ae9-98628e3ba972",
  "8200f6d6-f73e-514f-b84f-4cac2d70317f",
  "56b79185-4b57-5fa0-870b-cef623966797",
  "a44279ab-bdd1-5c2e-a5eb-d73d2dbe3f3b"
 ],
 "martial-weapons": [
  "332f8e0a-f723-5edb-b2b6-bb3d125bd073",
  "dd228573-ad23-5890-88d5-d665bbd6b568",
  "6007bab8-4f83-5240-9edb-969cfa8f286a",
  "38271001-d6f0-54f6-890d-dbc443efea4a",
  "b1ab8eba-6ddc-5d6f-bdae-662ba1031d4c",
  "cbd53cfc-2f62-5a50-8f65-20c6838cdbd7",
  "311cb29d-9232-5aea-98f0-3474500fc12d",
  "9050b891-5867-510a-b049-2b86e3b5c808",
  "81238f39-3e0a-56a0-8562-ba71798aeeb2",
  "626cf7a6-5f85-5842-b2c9-4cd22ecab95f",
  "01463b10-f6cc-5eb5-b375-b4326a911f8a",
  "ee282a36-660f-5cb2-9b97-e4c0b49870b7",
  "3e03df59-2eb5-5877-a72c-105be441ccd2",
  "7231b3fa-ef91-55ac-a7c1-08537ac8ad66",
  "9f257e71-a652-5507-8ae9-98628e3ba972",
  "8200f6d6-f73e-514f-b84f-4cac2d70317f",
  "56b79185-4b57-5fa0-870b-cef623966797",
  "a44279ab-bdd1-5c2e-a5eb-d73d2dbe3f3b",
  "54a7b777-21f6-5772-9c06-e672bb3e22b1",
  "99a1f913-b77f-5db6-bda5-10f25727d598",
  "fdbb57e1-42fd-5709-bd7a-f60c5b7e56eb",
  "63ffb131-1094-5564-95d8-acaa120f27fc",
  "2160cdde-34f6-58a4-9d64-9067104ad4f9"
 ],
 "musical-instruments": [
  "78222b04-e9b6-5880-8369-5ac4ee97f083",
  "5d0396b0-5dbd-5f54-89b9-05d9256ce95f",
  "985ddfd3-c5ec-5764-b0ef-14b14e34dbbe",
  "81a7f6b0-d58c-5841-90f7-c31e72b368f9",
  "40fac4c0-648e-5780-98fb-248de6abb5a1",
  "a2bfb777-fa79-559f-83bb-ddc84cc14409",
  "095dff92-45fe-5e60-a00c-0e58e8ee326e",
  "a1edf363-cebb-5d37-b9cc-dc2d22584b35",
  "0f4ed5b8-ef05-5c39-ba25-709c786f2f65",
  "fb878d44-6a5a-5bd4-863b-3b14398ac50c"
 ],
 "simple-melee-weapons": [
  "ea18efb2-3f69-517b-a4cd-d3aca33d5280",
  "cbef7ac9-e3a1-5009-86b2-a4e83f366c62",
  "5627edea-9b09-54f4-b5b5-55edf162a4ec",
  "6d3281bb-6b47-5538-9492-f45fc67b2613",
  "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a",
  "962e580b-d254-56cd-8f91-16eebdb10f46",
  "01cdfbea-ce97-537c-b7b2-35c781ffbe01",
  "43728a82-9085-5fd0-a687-44a8781b8f33",
  "7ba246f6-4853-5b18-ad8e-a6669211200f",
  "57b7826d-5c46-5e75-8d3f-cd02c490869c"
 ],
 "simple-weapons": [
  "ea18efb2-3f69-517b-a4cd-d3aca33d5280",
  "cbef7ac9-e3a1-5009-86b2-a4e83f366c62",
  "5627edea-9b09-54f4-b5b5-55edf162a4ec",
  "6d3281bb-6b47-5538-9492-f45fc67b2613",
  "59a0d4bb-e1d2-5489-878d-8f7ce7ff284a",
  "962e580b-d254-56cd-8f91-16eebdb10f46",
  "01cdfbea-ce97-537c-b7b2-35c781ffbe01",
  "43728a82-9085-5fd0-a687-44a8781b8f33",
  "7ba246f6-4853-5b18-ad8e-a6669211200f",
  "57b7826d-5c46-5e75-8d3f-cd02c490869c",
  "8a42fd26-4cf6-5e27-b12a-b072204e1599",
  "747efb46-ce2c-5102-b3cd-1928871a9989",
  "c6f17a0f-56cb-567a-a262-255794fb7243",
  "bafddc20-dc38-56f3-93f4-148ebaa9f0e7"
 ]
}

def add_item(stock, item_id, count):
    stock[item_id] = stock.get(item_id, 0) + count

def generate_type(restrictions, component_list):
    classes = component_list.get(CLASS_TPL)
    if type(classes) != "dict" or len(classes.get("classes", [])) == 0:
        return {"items": []}
    data = CLASS_EQUIPMENT.get(classes["classes"][0].get("class"))
    if data == None:
        return {"items": []}
    stock = {}
    for item_id, count in data["fixed"].items():
        add_item(stock, item_id, count)
    for group in data["groups"]:
        if len(group["options"]) > 0:
            for part in group["options"][0]:
                if part[0] == "item":
                    add_item(stock, part[1], part[2])
                elif part[0] == "pick":
                    cat_items = CATEGORIES.get(part[1], [])
                    if len(cat_items) > 0:
                        add_item(stock, cat_items[0], part[2])
    background = BACKGROUND_EQUIPMENT.get(component_list.get(BACKGROUND_TPL))
    if background != None:
        for item_id, count in background["fixed"].items():
            add_item(stock, item_id, count)
        for category in background["picks"]:
            cat_items = CATEGORIES.get(category, [])
            if len(cat_items) > 0:
                add_item(stock, cat_items[0], 1)
    items = []
    for item_id, count in stock.items():
        items.append({"item": item_id, "count": count})
    return {"items": items}
');
INSERT INTO public.nodes VALUES ('829945f5-4e69-58b4-a07f-b1f10a53b2a2', '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333', 'f2641311-dd7d-550d-b46f-c2cc70d76a8c', '8640865c-9493-4d58-9f32-ce875241b9ab', '{"next": "4fbb7e27-8e26-47dd-bea1-f687cc4a98db"}');

-- insert the step in the chain: alignment -> starting equipment -> stats
UPDATE public.nodes SET next_script_params = '{"next": "829945f5-4e69-58b4-a07f-b1f10a53b2a2"}' WHERE id = 'ca2fd190-5316-563f-afa8-10ad34cc21ed';

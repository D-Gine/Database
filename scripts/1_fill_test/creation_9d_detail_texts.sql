-- Detailed descriptions of the SRD choices shown in the character sheet modals.
-- Layout of a description (read by the front):
--   first paragraph       short summary, shown on the choice tile
--   'Key: value' lines    quick facts
--   '## Title' + text     longer section
-- Based on the SRD 5.1 (CC-BY-4.0); the summaries are original.

UPDATE public.enums SET description = $d$A primal warrior who channels fury into raw strength and endurance, shrugging off blows that would fell others.

Hit die: d12 per level
Saving throws: Strength, Constitution
Armor: Light Armor, Medium Armor, Shields
Weapons: Simple Weapons, Martial Weapons
Skills: Choose two from Animal Handling, Athletics, Intimidation, Nature, Perception, and Survival
Spellcasting: None
Multiclassing: Strength 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Barbarian$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A charismatic performer whose music and words weave magic, inspiring allies and unravelling foes.

Hit die: d8 per level
Saving throws: Dexterity, Charisma
Armor: Light Armor
Weapons: Simple Weapons, Longswords, Rapiers, Shortswords, Hand crossbows
Skills: Choose any three
Also: Three musical instruments of your choice
Spellcasting: Charisma
Multiclassing: Charisma 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Bard$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A servant of the divine who wields holy magic to heal, protect and smite in the name of a deity.

Hit die: d8 per level
Saving throws: Wisdom, Charisma
Armor: Light Armor, Medium Armor, Shields
Weapons: Simple Weapons
Skills: Choose two from History, Insight, Medicine, Persuasion, and Religion
Spellcasting: Wisdom
Multiclassing: Wisdom 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Cleric$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A guardian of the natural world who calls on the power of the wilds and can take the shape of beasts.

Hit die: d8 per level
Saving throws: Intelligence, Wisdom
Armor: Light Armor, Medium Armor, Shields
Weapons: Clubs, Daggers, Javelins, Maces, Quarterstaffs, Sickles, Spears, Darts, Slings, Scimitars
Skills: Choose two from Arcana, Animal Handling, Insight, Medicine, Nature, Perception, Religion, and Survival
Spellcasting: Wisdom
Multiclassing: Wisdom 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Druid$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A master of weapons and armor, trained in every fighting style and the most dependable presence on any battlefield.

Hit die: d10 per level
Saving throws: Strength, Constitution
Armor: All armor, Shields
Weapons: Simple Weapons, Martial Weapons
Skills: Choose two skills from Acrobatics, Animal Handling, Athletics, History, Insight, Intimidation, Perception, and Survival
Spellcasting: None$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Fighter$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A disciplined martial artist who harnesses inner ki for swift strikes and uncanny agility, no weapon required.

Hit die: d8 per level
Saving throws: Dexterity, Strength
Weapons: Simple Weapons, Shortswords
Skills: Choose two from Acrobatics, Athletics, History, Insight, Religion, and Stealth
Also: Choose one type of artisan’s tools or one musical instrument
Spellcasting: None
Multiclassing: Dexterity 13, Wisdom 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Monk$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A holy knight bound by a sacred oath, joining heavy armor and martial skill to divine power.

Hit die: d10 per level
Saving throws: Wisdom, Charisma
Armor: All armor, Shields
Weapons: Simple Weapons, Martial Weapons
Skills: Choose two from Athletics, Insight, Intimidation, Medicine, Persuasion, and Religion
Spellcasting: Charisma (from level 2)
Multiclassing: Strength 13, Charisma 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Paladin$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A wilderness hunter and tracker who stalks enemies with bow and blade and draws on the magic of nature.

Hit die: d10 per level
Saving throws: Dexterity, Strength
Armor: Light Armor, Medium Armor, Shields
Weapons: Simple Weapons, Martial Weapons
Skills: Choose three from Animal Handling, Athletics, Insight, Investigation, Nature, Perception, Stealth, and Survival
Spellcasting: Wisdom (from level 2)
Multiclassing: Dexterity 13, Wisdom 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Ranger$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A cunning specialist in stealth and precision who strikes from the shadows and slips past any lock or trap.

Hit die: d8 per level
Saving throws: Dexterity, Intelligence
Armor: Light Armor
Weapons: Simple Weapons, Longswords, Rapiers, Shortswords, Hand crossbows
Skills: Choose four from Acrobatics, Athletics, Deception, Insight, Intimidation, Investigation, Perception, Performance, Persuasion, Sleight of Hand, and Stealth
Spellcasting: None
Multiclassing: Dexterity 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Rogue$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A spellcaster whose magic is an inborn gift, flowing from a bloodline or a strange power in their veins.

Hit die: d6 per level
Saving throws: Constitution, Charisma
Weapons: Daggers, Darts, Slings, Quarterstaffs, Crossbows, light
Skills: Choose two from Arcana, Deception, Insight, Intimidation, Persuasion, and Religion
Spellcasting: Charisma
Multiclassing: Charisma 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Sorcerer$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A seeker of forbidden knowledge who bargains with an otherworldly patron in exchange for eldritch power.

Hit die: d8 per level
Saving throws: Wisdom, Charisma
Armor: Light Armor
Weapons: Simple Weapons
Skills: Choose two skills from Arcana, Deception, History, Intimidation, Investigation, Nature, and Religion
Spellcasting: Charisma
Multiclassing: Charisma 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Warlock$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$A scholarly mage who studies arcane lore and records spells in a spellbook, the broadest spellcaster of all.

Hit die: d6 per level
Saving throws: Intelligence, Wisdom
Weapons: Daggers, Darts, Slings, Quarterstaffs, Crossbows, light
Skills: Choose two from Arcana, History, Insight, Investigation, Medicine, and Religion
Spellcasting: Intelligence
Multiclassing: Intelligence 13$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Wizard$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'class');

UPDATE public.enums SET description = $d$Proud descendants of dragons, with scaled bodies, a fearsome breath weapon and a fierce sense of clan honor.

Ability scores: +2 Strength, +1 Charisma
Size: Medium
Speed: 30 ft
Languages: Common, Draconic
Traits: Draconic Ancestry, Breath Weapon, Damage Resistance

## Age
Young dragonborn grow quickly. They walk hours after hatching, attain the size and development of a 10-year-old human child by the age of 3, and reach adulthood by 15. They live to be around 80.

## Alignment
Dragonborn tend to extremes, making a conscious choice for one side or the other in the cosmic war between good and evil. Most dragonborn are good, but those who side with evil can be terrible villains.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Dragonborn$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'race');

UPDATE public.enums SET description = $d$Stout, sturdy folk of mountain halls, famed for their craft, their resilience and their long memory of grudges.

Ability scores: +2 Constitution
Size: Medium
Speed: 25 ft
Languages: Common, Dwarvish
Traits: Darkvision, Dwarven Resilience, Stonecunning, Dwarven Combat Training, Tool Proficiency
Subraces: Hill Dwarf

## Age
Dwarves mature at the same rate as humans, but they're considered young until they reach the age of 50. On average, they live about 350 years.

## Alignment
Most dwarves are lawful, believing firmly in the benefits of a well-ordered society. They tend toward good as well, with a strong sense of fair play and a belief that everyone deserves to share in the benefits of a just order.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Dwarf$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'race');

UPDATE public.enums SET description = $d$Graceful, long-lived beings with keen senses and a deep bond to magic and the natural world.

Ability scores: +2 Dexterity
Size: Medium
Speed: 30 ft
Languages: Common, Elvish
Traits: Darkvision, Fey Ancestry, Trance, Keen Senses
Subraces: High Elf

## Age
Although elves reach physical maturity at about the same age as humans, the elven understanding of adulthood goes beyond physical growth to encompass worldly experience. An elf typically claims adulthood and an adult name around the age of 100 and can live to be 750 years old.

## Alignment
Elves love freedom, variety, and self-expression, so they lean strongly toward the gentler aspects of chaos. They value and protect others' freedom as well as their own, and they are more often good than not.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Elf$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'race');

UPDATE public.enums SET description = $d$Small, curious tinkerers and illusionists, full of boundless energy and a love of invention.

Ability scores: +2 Intelligence
Size: Small
Speed: 25 ft
Languages: Common, Gnomish
Traits: Darkvision, Gnome Cunning
Subraces: Rock Gnome

## Age
Gnomes mature at the same rate humans do, and most are expected to settle down into an adult life by around age 40. They can live 350 to almost 500 years.

## Alignment
Gnomes are most often good. Those who tend toward law are sages, engineers, researchers, scholars, investigators, or inventors. Those who tend toward chaos are minstrels, tricksters, wanderers, or fanciful jewelers. Gnomes are good-hearted, and even the tricksters among them are more playful than vicious.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Gnome$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'race');

UPDATE public.enums SET description = $d$Walkers between two worlds, combining human ambition with elven grace and fitting in almost anywhere.

Ability scores: +2 Charisma, +1 to two other ability scores of your choice
Size: Medium
Speed: 30 ft
Languages: Common, Elvish + 1 of your choice
Traits: Darkvision, Fey Ancestry, Skill Versatility

## Age
Half-elves mature at the same rate humans do and reach adulthood around the age of 20. They live much longer than humans, however, often exceeding 180 years.

## Alignment
Half-elves share the chaotic bent of their elven heritage. They value both personal freedom and creative expression, demonstrating neither love of leaders nor desire for followers. They chafe at rules, resent others' demands, and sometimes prove unreliable, or at least unpredictable.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Half-Elf$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'race');

UPDATE public.enums SET description = $d$Strong, enduring wanderers of mixed heritage, fierce in battle and hard to bring down.

Ability scores: +2 Strength, +1 Constitution
Size: Medium
Speed: 30 ft
Languages: Common, Orc
Traits: Darkvision, Savage Attacks, Relentless Endurance, Menacing

## Age
Half-orcs mature a little faster than humans, reaching adulthood around age 14. They age noticeably faster and rarely live longer than 75 years.

## Alignment
Half-orcs inherit a tendency toward chaos from their orc parents and are not strongly inclined toward good. Half-orcs raised among orcs and willing to live out their lives among them are usually evil.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Half-Orc$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'race');

UPDATE public.enums SET description = $d$Small, nimble and famously lucky folk who prize home, comfort and good company.

Ability scores: +2 Dexterity
Size: Small
Speed: 25 ft
Languages: Common, Halfling
Traits: Brave, Halfling Nimbleness, Lucky
Subraces: Lightfoot Halfling

## Age
A halfling reaches adulthood at the age of 20 and generally lives into the middle of his or her second century.

## Alignment
Most halflings are lawful good. As a rule, they are good-hearted and kind, hate to see others in pain, and have no tolerance for oppression. They are also very orderly and traditional, leaning heavily on the support of their community and the comfort of their old ways.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Halfling$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'race');

UPDATE public.enums SET description = $d$Adaptable and ambitious, the most widespread people, found in every walk of life and every kind of adventure.

Ability scores: +1 Strength, +1 Dexterity, +1 Constitution, +1 Intelligence, +1 Wisdom, +1 Charisma
Size: Medium
Speed: 30 ft
Languages: Common + 1 of your choice

## Age
Humans reach adulthood in their late teens and live less than a century.

## Alignment
Humans tend toward no particular alignment. The best and the worst are found among them.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Human$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'race');

UPDATE public.enums SET description = $d$Heirs to an infernal bloodline, marked by horns and a tail, and used to being judged by their appearance.

Ability scores: +1 Intelligence, +2 Charisma
Size: Medium
Speed: 30 ft
Languages: Common, Infernal
Traits: Darkvision, Hellish Resistance, Infernal Legacy

## Age
Tieflings mature at the same rate as humans but live a few years longer.

## Alignment
Tieflings might not have an innate tendency toward evil, but many of them end up there. Evil or not, an independent nature inclines many tieflings toward a chaotic alignment.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Tiefling$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'race');

UPDATE public.enums SET description = $d$As a high elf, you have a keen mind and a mastery of at least the basics of magic. In many fantasy gaming worlds, there are two kinds of high elves. One type is haughty and reclusive, believing themselves to be superior to non-elves and even other elves. The other type is more common and more friendly, and often encountered among humans and other races.

Ability scores: +1 Intelligence
Race: Elf
Traits: Elf Weapon Training, High Elf Cantrip, Extra Language$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$High Elf$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'subrace');

UPDATE public.enums SET description = $d$As a hill dwarf, you have keen senses, deep intuition, and remarkable resilience.

Ability scores: +1 Wisdom
Race: Dwarf
Traits: Dwarven Toughness$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Hill Dwarf$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'subrace');

UPDATE public.enums SET description = $d$As a lightfoot halfling, you can easily hide from notice, even using other people as cover. You're inclined to be affable and get along well with others. Lightfoots are more prone to wanderlust than other halflings, and often dwell alongside other races or take up a nomadic life.

Ability scores: +1 Charisma
Race: Halfling
Traits: Naturally Stealthy$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Lightfoot Halfling$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'subrace');

UPDATE public.enums SET description = $d$As a rock gnome, you have a natural inventiveness and hardiness beyond that of other gnomes.

Ability scores: +1 Constitution
Race: Gnome
Traits: Artificer's Lore, Tinker$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Rock Gnome$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'subrace');

UPDATE public.enums SET description = $d$You spent your life in the service of a temple, tending its rites and offering prayers to a deity or a pantheon.

Skills: Insight, Religion
Languages: 2 of your choice
Equipment: clothes, common, pouch

## Feature: Shelter of the Faithful
As an acolyte, you command the respect of those who share your faith, and you can perform the religious ceremonies of your deity. You and your adventuring companions can expect to receive free healing and care at a temple, shrine, or other established presence of your faith, though you must provide any material components needed for spells. Those who share your religion will support you (but only you) at a modest lifestyle.

You might also have ties to a specific temple dedicated to your chosen deity or pantheon, and you have a residence there. This could be the temple where you used to serve, if you remain on good terms with it, or a temple where you have found a new home. While near your temple, you can call upon the priests for assistance, provided the assistance you ask for is not hazardous and you remain in good standing with your temple.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Acolyte$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'background');

UPDATE public.enums SET description = $d$A exotic language, written in the Infernal script and typically spoken by demons.

Type: Exotic
Script: Infernal
Typical speakers: Demons$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Abyssal$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A exotic language, written in the Celestial script and typically spoken by celestials.

Type: Exotic
Script: Celestial
Typical speakers: Celestials$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Celestial$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A standard language, written in the Common script and typically spoken by humans.

Type: Standard
Script: Common
Typical speakers: Humans$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Common$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A exotic language with no script of its own, typically spoken by aboleths, cloakers.

Type: Exotic
Script: None
Typical speakers: Aboleths, Cloakers$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Deep Speech$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A exotic language, written in the Draconic script and typically spoken by dragons, dragonborn.

Type: Exotic
Script: Draconic
Typical speakers: Dragons, Dragonborn$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Draconic$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A standard language, written in the Dwarvish script and typically spoken by dwarves.

Type: Standard
Script: Dwarvish
Typical speakers: Dwarves$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Dwarvish$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A standard language, written in the Elvish script and typically spoken by elves.

Type: Standard
Script: Elvish
Typical speakers: Elves$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Elvish$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A standard language, written in the Dwarvish script and typically spoken by ogres, giants.

Type: Standard
Script: Dwarvish
Typical speakers: Ogres, Giants$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Giant$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A standard language, written in the Dwarvish script and typically spoken by gnomes.

Type: Standard
Script: Dwarvish
Typical speakers: Gnomes$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Gnomish$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A standard language, written in the Dwarvish script and typically spoken by goblinoids.

Type: Standard
Script: Dwarvish
Typical speakers: Goblinoids$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Goblin$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A standard language, written in the Common script and typically spoken by halflings.

Type: Standard
Script: Common
Typical speakers: Halflings$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Halfling$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A exotic language, written in the Infernal script and typically spoken by devils.

Type: Exotic
Script: Infernal
Typical speakers: Devils$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Infernal$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A standard language, written in the Dwarvish script and typically spoken by orcs.

Type: Standard
Script: Dwarvish
Typical speakers: Orcs$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Orc$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A exotic language, written in the Dwarvish script and typically spoken by elementals.

Type: Exotic
Script: Dwarvish
Typical speakers: Elementals$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Primordial$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A exotic language, written in the Elvish script and typically spoken by fey creatures.

Type: Exotic
Script: Elvish
Typical speakers: Fey creatures$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Sylvan$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$A exotic language, written in the Elvish script and typically spoken by underdark traders.

Type: Exotic
Script: Elvish
Typical speakers: Underdark traders$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Undercommon$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'language');

UPDATE public.enums SET description = $d$Your Dexterity (Acrobatics) check covers your attempt to stay on your feet in a tricky situation, such as when you're trying to run across a sheet of ice, balance on a tightrope, or stay upright on a rocking ship's deck. The GM might also call for a Dexterity (Acrobatics) check to see if you can perform acrobatic stunts, including dives, rolls, somersaults, and flips.

Ability: Dexterity$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Acrobatics$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$When there is any question whether you can calm down a domesticated animal, keep a mount from getting spooked, or intuit an animal's intentions, the GM might call for a Wisdom (Animal Handling) check. You also make a Wisdom (Animal Handling) check to control your mount when you attempt a risky maneuver.

Ability: Wisdom$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Animal Handling$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Your Intelligence (Arcana) check measures your ability to recall lore about spells, magic items, eldritch symbols, magical traditions, the planes of existence, and the inhabitants of those planes.

Ability: Intelligence$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Arcana$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Your Strength (Athletics) check covers difficult situations you encounter while climbing, jumping, or swimming.

Ability: Strength$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Athletics$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Your Charisma (Deception) check determines whether you can convincingly hide the truth, either verbally or through your actions. This deception can encompass everything from misleading others through ambiguity to telling outright lies. Typical situations include trying to fast- talk a guard, con a merchant, earn money through gambling, pass yourself off in a disguise, dull someone's suspicions with false assurances, or maintain a straight face while telling a blatant lie.

Ability: Charisma$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Deception$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Your Intelligence (History) check measures your ability to recall lore about historical events, legendary people, ancient kingdoms, past disputes, recent wars, and lost civilizations.

Ability: Intelligence$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$History$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Your Wisdom (Insight) check decides whether you can determine the true intentions of a creature, such as when searching out a lie or predicting someone's next move. Doing so involves gleaning clues from body language, speech habits, and changes in mannerisms.

Ability: Wisdom$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Insight$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$When you attempt to influence someone through overt threats, hostile actions, and physical violence, the GM might ask you to make a Charisma (Intimidation) check. Examples include trying to pry information out of a prisoner, convincing street thugs to back down from a confrontation, or using the edge of a broken bottle to convince a sneering vizier to reconsider a decision.

Ability: Charisma$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Intimidation$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$When you look around for clues and make deductions based on those clues, you make an Intelligence (Investigation) check. You might deduce the location of a hidden object, discern from the appearance of a wound what kind of weapon dealt it, or determine the weakest point in a tunnel that could cause it to collapse. Poring through ancient scrolls in search of a hidden fragment of knowledge might also call for an Intelligence (Investigation) check.

Ability: Intelligence$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Investigation$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$A Wisdom (Medicine) check lets you try to stabilize a dying companion or diagnose an illness.

Ability: Wisdom$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Medicine$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Your Intelligence (Nature) check measures your ability to recall lore about terrain, plants and animals, the weather, and natural cycles.

Ability: Intelligence$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Nature$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Your Wisdom (Perception) check lets you spot, hear, or otherwise detect the presence of something. It measures your general awareness of your surroundings and the keenness of your senses. For example, you might try to hear a conversation through a closed door, eavesdrop under an open window, or hear monsters moving stealthily in the forest. Or you might try to spot things that are obscured or easy to miss, whether they are orcs lying in ambush on a road, thugs hiding in the shadows of an alley, or candlelight under a closed secret door.

Ability: Wisdom$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Perception$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Your Charisma (Performance) check determines how well you can delight an audience with music, dance, acting, storytelling, or some other form of entertainment.

Ability: Charisma$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Performance$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$When you attempt to influence someone or a group of people with tact, social graces, or good nature, the GM might ask you to make a Charisma (Persuasion) check. Typically, you use persuasion when acting in good faith, to foster friendships, make cordial requests, or exhibit proper etiquette. Examples of persuading others include convincing a chamberlain to let your party see the king, negotiating peace between warring tribes, or inspiring a crowd of townsfolk.

Ability: Charisma$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Persuasion$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Your Intelligence (Religion) check measures your ability to recall lore about deities, rites and prayers, religious hierarchies, holy symbols, and the practices of secret cults.

Ability: Intelligence$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Religion$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Whenever you attempt an act of legerdemain or manual trickery, such as planting something on someone else or concealing an object on your person, make a Dexterity (Sleight of Hand) check. The GM might also call for a Dexterity (Sleight of Hand) check to determine whether you can lift a coin purse off another person or slip something out of another person's pocket.

Ability: Dexterity$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Sleight of Hand$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Make a Dexterity (Stealth) check when you attempt to conceal yourself from enemies, slink past guards, slip away without being noticed, or sneak up on someone without being seen or heard.

Ability: Dexterity$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Stealth$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$The GM might ask you to make a Wisdom (Survival) check to follow tracks, hunt wild game, guide your group through frozen wastelands, identify signs that owlbears live nearby, predict the weather, or avoid quicksand and other natural hazards.

Ability: Wisdom$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$Survival$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'skill');

UPDATE public.enums SET description = $d$Charisma measures your ability to interact effectively with others. It includes such factors as confidence and eloquence, and it can represent a charming or commanding personality.

Abbreviation: CHA
Skills: Deception, Intimidation, Performance, Persuasion

A Charisma check might arise when you try to influence or entertain others, when you try to make an impression or tell a convincing lie, or when you are navigating a tricky social situation. The Deception, Intimidation, Performance, and Persuasion skills reflect aptitude in certain kinds of Charisma checks.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$CHA$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'ability_score');

UPDATE public.enums SET description = $d$Constitution measures health, stamina, and vital force.

Abbreviation: CON
Skills: None

Constitution checks are uncommon, and no skills apply to Constitution checks, because the endurance this ability represents is largely passive rather than involving a specific effort on the part of a character or monster.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$CON$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'ability_score');

UPDATE public.enums SET description = $d$Dexterity measures agility, reflexes, and balance.

Abbreviation: DEX
Skills: Acrobatics, Sleight of Hand, Stealth

A Dexterity check can model any attempt to move nimbly, quickly, or quietly, or to keep from falling on tricky footing. The Acrobatics, Sleight of Hand, and Stealth skills reflect aptitude in certain kinds of Dexterity checks.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$DEX$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'ability_score');

UPDATE public.enums SET description = $d$Intelligence measures mental acuity, accuracy of recall, and the ability to reason.

Abbreviation: INT
Skills: Arcana, History, Investigation, Nature, Religion

An Intelligence check comes into play when you need to draw on logic, education, memory, or deductive reasoning. The Arcana, History, Investigation, Nature, and Religion skills reflect aptitude in certain kinds of Intelligence checks.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$INT$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'ability_score');

UPDATE public.enums SET description = $d$Strength measures bodily power, athletic training, and the extent to which you can exert raw physical force.

Abbreviation: STR
Skills: Athletics

A Strength check can model any attempt to lift, push, pull, or break something, to force your body through a space, or to otherwise apply brute force to a situation. The Athletics skill reflects aptitude in certain kinds of Strength checks.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$STR$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'ability_score');

UPDATE public.enums SET description = $d$Wisdom reflects how attuned you are to the world around you and represents perceptiveness and intuition.

Abbreviation: WIS
Skills: Animal Handling, Insight, Medicine, Perception, Survival

A Wisdom check might reflect an effort to read body language, understand someone's feelings, notice things about the environment, or care for an injured person. The Animal Handling, Insight, Medicine, Perception, and Survival skills reflect aptitude in certain kinds of Wisdom checks.$d$
WHERE ruleset_id = '0e3196a0-f8d8-444f-a6b6-d5f6f81f6333' AND name = $d$WIS$d$
  AND id IN (SELECT l.enum_id FROM public.link_enums_tags l JOIN public.tags t ON t.id = l.tag_id WHERE t.tag = 'ability_score');


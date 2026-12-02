-- Portuguese (Brazil) (ptBR): the guide forever-dungeon-quests/alcaz-prison-horde (guides/alcaz-prison-horde.guide).
-- Written by `forge i18n guides sync ptBR`, which keeps every translation (docs/TRANSLATING.md, "Guide texts").
-- Translate the right-hand sides; "" shows the English. Keep each {kind:id} as it is: the game shows its
-- name there in Portuguese (Brazil) (the English is listed above the line). A name the English has in the plural, as words,
-- may be written with the singular's token from its "plural, as words" line: "Bandidos ({npc:251918})", "{npc:251918} ×8".
-- A token marked "no name in this language" would show in English: write that name in Portuguese (Brazil) words instead.
-- The comments are rewritten by sync.
return {
	-- Guide
	-- {area:16620} Alcaz Prison
	["{area:16620} (Horde)"] = "{area:16620} (Horda)",
	-- {area:16620} Alcaz Prison
	["Every Horde quest of {area:16620} in one run, lead-ins included."] = "Todas as missões da Horda de {area:16620} numa só passagem, com as de introdução.",

	-- Step 1: Nazeer Bloodpike
	-- {zone:1413} Barrens · {zone:1445} Dustwallow Marsh
	["In the {zone:1413}; he also stands in {zone:1445}."] = "Em {zone:1413}; ele também fica em {zone:1445}.",

	-- Step 2: Sergeant Ulka
	-- {area:2079} Alcaz Island
	["On {area:2079}, off north-eastern Dustwallow."] = "Em {area:2079}, ao largo do nordeste de Dustwallow.",

	-- Step 4: To Alcaz Prison
	-- {area:16620} Alcaz Prison
	["To {area:16620}"] = "Para {area:16620}",
	["A dungeon for five players of level 48 to 55. Elite Strashaz naga of level 59 to 61 crowd the island around the door."] = "Uma masmorra para cinco jogadores de nível 48 a 55. Nagas Strashaz elites de nível 59 a 61 lotam a ilha em volta da porta.",

	-- Step 5: Naga and bandanas
	["Naga and bandanas"] = "Nagas e bandanas",
	["The human guards drop them."] = "Os guardas humanos as deixam cair.",

	-- Step 6: Tidemistress Ca'zass
	-- {npc:255391} Overseer Wrex · {npc:260383} Sergeant Ulka
	["{npc:255391} comes before her in the client's journal. She drops her head for {npc:260383}."] = "{npc:255391} vem antes dela no diário de masmorras do jogo. Ela deixa a cabeça para {npc:260383}.",

	-- Step 7: Commander Folkar
	-- {npc:257016} Katerina the Cleaner
	["The client's journal ties him to {npc:257016}, the third boss."] = "O diário de masmorras do jogo o liga a {npc:257016}, o terceiro chefe.",

	-- Step 8: Mason Connery
	-- {npc:256236} The Questioner
	["A prisoner. Take his quest before {npc:256236} dies: the key drops only while it is in your log."] = "Um prisioneiro. Pegue a missão dele antes que {npc:256236} morra: a chave só cai enquanto a missão estiver no seu registro.",

	-- Step 9: The Questioner
	-- {item:274029} Ornate Shackle Key
	["The fourth boss in the client's journal. He drops the {item:274029}."] = "O quarto chefe do diário de masmorras do jogo. Ele deixa cair {item:274029}.",

	-- Step 11: Blazeroar
	-- {quest:95454} The Honor of the Kor'kron
	["The last boss. The client's journal ties {quest:95454} to him: what became of King Varian, back to Folkar."] = "O último chefe. O diário de masmorras do jogo liga {quest:95454} a ele: o que aconteceu com o Rei Varian, de volta a Folkar.",

	-- Step 13: Before you leave
	["Before you leave"] = "Antes de sair",
	-- {quest:96332} A Little Payback
	["Whatever is still short for {quest:96332} and the bandanas, finish it before you go."] = "O que ainda faltar de {quest:96332} e das bandanas, termine antes de ir embora.",

	-- Step 15: Connery's Trunk
	-- {zone:1436} Westfall
	["In {zone:1436}: Alliance country, mind its guards on the way."] = "Em {zone:1436}: território da Aliança, cuidado com os guardas no caminho.",

	-- No longer in the guide (its English changed or it went away): reuse or delete.
	-- ["Blazeroar"] = "Blazeroar",
}

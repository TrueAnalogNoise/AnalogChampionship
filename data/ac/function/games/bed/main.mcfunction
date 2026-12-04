execute as @e[type=item,nbt={Item:{id:"minecraft:red_wool"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:lime_wool"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:yellow_wool"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:blue_wool"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:orange_wool"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:cyan_wool"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:purple_wool"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:gray_wool"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:red_terracotta"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:lime_terracotta"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:yellow_terracotta"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:blue_terracotta"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:orange_terracotta"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:cyan_terracotta"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:purple_terracotta"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:gray_terracotta"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:ladder"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:end_stone"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:obsidian"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}
execute as @e[type=item,nbt={Item:{id:"minecraft:oak_planks"}}] run data modify entity @s Item.components."minecraft:can_place_on" set value {blocks:'#ac:allblocks'}

execute if score bed AC_time matches 36100 run function ac:games/bed/prepare
execute if score bed AC_time matches 36100 if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"⚠ Ze względu na rozmiar tego trybu mogą wystąpić lagi. Jeżeli wystąpią, prosimy o cierpliwość.","color":"yellow","bold":false}]
execute if score bed AC_time matches 36100 if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"⚠ Lags might be present due to the size of this gamemode. If they are present, please be patient","color":"yellow","bold":false}]
execute if score bed AC_time matches 36060 if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Gra rozpocznie się za 3...","color":"green","bold":false}]
execute if score bed AC_time matches 36060 if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Game begins in 3...","color":"green","bold":false}]
execute if score bed AC_time matches 36040 if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Gra rozpocznie się za 2...","color":"green","bold":false}]
execute if score bed AC_time matches 36040 if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Game begins in 2...","color":"green","bold":false}]
execute if score bed AC_time matches 36020 if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Gra rozpocznie się za 1...","color":"green","bold":false}]
execute if score bed AC_time matches 36020 if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Game begins in 1...","color":"green","bold":false}]
execute if score bed AC_time matches 36000 if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Gra rozpoczyna się!","color":"green","bold":false}]
execute if score bed AC_time matches 36000 if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"The game has begun!","color":"green","bold":false}]
execute if score bed AC_time matches 36000 run scoreboard players set emeraldgen AC_bedTimer 1
execute if score bed AC_time matches 36000 run scoreboard players set diamondgen AC_bedTimer 1
execute if score bed AC_time matches 36000 run scoreboard players set nethergen AC_bedTimer 1
execute if score bed AC_time matches 36000 run scoreboard players set regen AC_bedTimer 0
execute if score bed AC_time matches 36000 run gamemode adventure @a[tag=InGame]
execute if score bed AC_time matches 36000 as @a[tag=InGame] run function ac:games/bed/respawn

execute if score bed AC_time matches 36001..36100 if score lang AC_lang matches 0 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"blue","bold":true},{"text":" - Gra za chwilę się rozpocznie","color":"dark_blue","bold":false}]
execute if score bed AC_time matches 36001..36100 if score lang AC_lang matches 1 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"blue","bold":true},{"text":" - The game begins soon","color":"dark_blue","bold":false}]
execute if score bed AC_time matches 30001..36000 if score lang AC_lang matches 0 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"blue","bold":true},{"text":" - Diament II za ","color":"dark_blue","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"blue"},{"text":"s","bold":true}]
execute if score bed AC_time matches 30001..36000 if score lang AC_lang matches 1 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"blue","bold":true},{"text":" - Diamond II in ","color":"dark_blue","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"blue"},{"text":"s","bold":true}]
execute if score bed AC_time matches 30001..36100 run bossbar set minecraft:ac_bed color blue
execute if score bed AC_time matches 24001..30000 if score lang AC_lang matches 0 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"green","bold":true},{"text":" - Szmaragd II za ","color":"dark_green","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"green"},{"text":"s","bold":true}]
execute if score bed AC_time matches 24001..30000 if score lang AC_lang matches 1 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"green","bold":true},{"text":" - Emerald II in ","color":"dark_green","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"green"},{"text":"s","bold":true}]
execute if score bed AC_time matches 24001..30000 run bossbar set minecraft:ac_bed color green
execute if score bed AC_time matches 18001..24000 if score lang AC_lang matches 0 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"blue","bold":true},{"text":" - Diament III za ","color":"dark_blue","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"blue"},{"text":"s","bold":true}]
execute if score bed AC_time matches 18001..24000 if score lang AC_lang matches 1 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"blue","bold":true},{"text":" - Diamond III in ","color":"dark_blue","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"blue"},{"text":"s","bold":true}]
execute if score bed AC_time matches 18001..24000 run bossbar set minecraft:ac_bed color blue
execute if score bed AC_time matches 12001..18000 if score lang AC_lang matches 0 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"green","bold":true},{"text":" - Szmaragd III za ","color":"dark_green","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"green"},{"text":"s","bold":true}]
execute if score bed AC_time matches 12001..18000 if score lang AC_lang matches 1 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"green","bold":true},{"text":" - Emerald III in ","color":"dark_green","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"green"},{"text":"s","bold":true}]
execute if score bed AC_time matches 12001..18000 run bossbar set minecraft:ac_bed color green
execute if score bed AC_time matches 6001..12000 if score lang AC_lang matches 0 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"red","bold":true},{"text":" - Zniszczenie łóżek za ","color":"dark_red","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"red"},{"text":"s","bold":true}]
execute if score bed AC_time matches 6001..12000 if score lang AC_lang matches 1 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"red","bold":true},{"text":" - Bed Destruction in ","color":"dark_red","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"red"},{"text":"s","bold":true}]
execute if score bed AC_time matches 6001..12000 run bossbar set minecraft:ac_bed color red
execute if score bed AC_time matches 1..6000 if score lang AC_lang matches 0 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"red","bold":true},{"text":" - Koniec gry za ","color":"dark_red","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"red"},{"text":"s","bold":true}]
execute if score bed AC_time matches 1..6000 if score lang AC_lang matches 1 run bossbar set minecraft:ac_bed name [{"text":"Bed Wars","color":"red","bold":true},{"text":" - Game ends in ","color":"dark_red","bold":false},{"score":{"name":"timer","objective":"AC_bedTimer"},"color":"red"},{"text":"s","bold":true}]
execute if score bed AC_time matches 1..6000 run bossbar set minecraft:ac_bed color red

execute as @a[tag=InGame,gamemode=!spectator] if score @s AC_CurrentY matches 20.. run function ac:games/bed/update-currency

execute if score bed AC_time matches 1..36000 if score second AC_bedTimer matches 1 run function ac:games/bed/shops
execute if score bed AC_time matches 1..36000 if score second AC_bedTimer matches 6 run function ac:games/bed/shops
execute if score bed AC_time matches 1..36000 if score second AC_bedTimer matches 11 run function ac:games/bed/shops
execute if score bed AC_time matches 1..36000 if score second AC_bedTimer matches 16 run function ac:games/bed/shops

execute if score bed1 AC_functions matches 1 if score second AC_bedTimer matches 13 run function ac:games/bed/stock-items
execute if score bed1 AC_functions matches 1 as @a[tag=InGame] store result score @s AC_bedHowManySwords run clear @s wooden_sword 0
execute if score bed1 AC_functions matches 1 as @a[tag=InGame] store result score @s AC_bedHowManyPickaxes run clear @s wooden_pickaxe 0
execute if score bed1 AC_functions matches 1 as @a[tag=InGame] store result score @s AC_bedHowManyAxes run clear @s wooden_axe 0
execute if score bed1 AC_functions matches 1 run clear @a[tag=InGame,scores={AC_bedHowManySwords=2..}] wooden_sword 1
execute if score bed1 AC_functions matches 1 run clear @a[tag=InGame,scores={AC_bedHowManyPickaxes=2..}] wooden_pickaxe 1
execute if score bed1 AC_functions matches 1 run clear @a[tag=InGame,scores={AC_bedHowManyAxes=2..}] wooden_axe 1
execute if score bed1 AC_functions matches 1 as @a[tag=hasShears] store result score @s AC_bedShears run clear @s shears 0
execute if score bed1 AC_functions matches 1 as @a[tag=hasShears] if score @s AC_bedShears matches 2.. run clear @s shears 1

scoreboard players add bedGenItemRot AC_misc 2
execute as @e[tag=bedGen] store result entity @s Rotation[0] float 1 run scoreboard players get bedGenItemRot AC_misc
execute as @e[tag=emeraldGenTitle] if score lang AC_lang matches 0 run data merge entity @s {text:{"text":"Generator szmaragdów","color":"green","bold":true}}
execute as @e[tag=emeraldGenTitle] if score lang AC_lang matches 1 run data merge entity @s {text:{"text":"Emerald Generator","color":"green","bold":true}}
execute as @e[tag=emeraldGen] if score lang AC_lang matches 0 run data merge entity @s {text:[{"text":"Nast. spawn za ","color":"gray"},{"score":{"name":"emeraldgen","objective":"AC_bedTimer"}},{"text":" s"}]}
execute as @e[tag=emeraldGen] if score lang AC_lang matches 1 run data merge entity @s {text:[{"text":"Next spawn in ","color":"gray"},{"score":{"name":"emeraldgen","objective":"AC_bedTimer"}},{"text":" s"}]}
execute as @e[tag=diamondGenTitle] if score lang AC_lang matches 0 run data merge entity @s {text:{"text":"Generator diamentów","color":"aqua","bold":true}}
execute as @e[tag=diamondGenTitle] if score lang AC_lang matches 1 run data merge entity @s {text:{"text":"Diamond Generator","color":"aqua","bold":true}}
execute as @e[tag=diamondGen] if score lang AC_lang matches 0 run data merge entity @s {text:[{"text":"Nast. spawn za ","color":"gray"},{"score":{"name":"diamondgen","objective":"AC_bedTimer"}},{"text":" s"}]}
execute as @e[tag=diamondGen] if score lang AC_lang matches 1 run data merge entity @s {text:[{"text":"Next spawn in ","color":"gray"},{"score":{"name":"diamondgen","objective":"AC_bedTimer"}},{"text":" s"}]}
execute as @e[tag=netheriteGenTitle] if score lang AC_lang matches 0 run data merge entity @s {text:{"text":"Generator netherytu","color":"aqua","bold":true}}
execute as @e[tag=netheriteGenTitle] if score lang AC_lang matches 1 run data merge entity @s {text:{"text":"Netherite Generator","color":"aqua","bold":true}}
execute as @e[tag=netheriteGen] if score lang AC_lang matches 0 run data merge entity @s {text:[{"text":"Nast. spawn za ","color":"gray"},{"score":{"name":"nethergen","objective":"AC_bedTimer"}},{"text":" s"}]}
execute as @e[tag=netheriteGen] if score lang AC_lang matches 1 run data merge entity @s {text:[{"text":"Next spawn in ","color":"gray"},{"score":{"name":"nethergen","objective":"AC_bedTimer"}},{"text":" s"}]}

execute if score bed AC_time matches 36000 run scoreboard players set timer AC_bedTimer 300
execute if score bed AC_time matches 36000 run scoreboard players set second AC_bedTimer 0
execute if score bed AC_time matches 30000 run scoreboard players set timer AC_bedTimer 300
execute if score bed AC_time matches 30000 if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Generatory diamentów zostały ulepszone do poziomu II","color":"aqua","bold":false}]
execute if score bed AC_time matches 30000 if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Diamond generators have been upgraded to Level II","color":"aqua","bold":false}]
execute if score bed AC_time matches 24000 run scoreboard players set timer AC_bedTimer 300
execute if score bed AC_time matches 24000 if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Generatory szmaragdów zostały ulepszone do poziomu II","color":"green","bold":false}]
execute if score bed AC_time matches 24000 if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Emerald generators have been upgraded to Level II","color":"green","bold":false}]
execute if score bed AC_time matches 18000 run scoreboard players set timer AC_bedTimer 300
execute if score bed AC_time matches 18000 if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Generatory diamentów zostały ulepszone do poziomu III","color":"aqua","bold":false}]
execute if score bed AC_time matches 18000 if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Diamond generators have been upgraded to Level III","color":"aqua","bold":false}]
execute if score bed AC_time matches 12000 run scoreboard players set timer AC_bedTimer 300
execute if score bed AC_time matches 12000 if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Generatory szmaragdów zostały ulepszone do poziomu III","color":"green","bold":false}]
execute if score bed AC_time matches 12000 if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Emerald generators have been upgraded to Level III","color":"green","bold":false}]
execute if score bed AC_time matches 6000 run scoreboard players set timer AC_bedTimer 300
execute if score bed AC_time matches 6000 if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Wszystkie łóżka zostały zniszczone! Za 5 minut gra zakończy się.","color":"red","bold":false}]
execute if score bed AC_time matches 6000 if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"All beds have been destroyed! The game will end in 5 minutes.","color":"red","bold":false}]
execute if score bed AC_time matches 6000 if score bed AC_chosenMap matches 1 run fill 917 23 1917 1083 63 2083 air replace #minecraft:beds
execute if score bed AC_time matches 6000 if score bed AC_chosenMap matches 2 run fill 669 43 -1831 331 85 -2169 air replace #minecraft:beds

execute if score bed AC_time matches 1..36000 run function ac:games/bed/timers
execute if score bed AC_time matches 1..36000 run function ac:games/bed/team-specific-functions
execute if score bed AC_time matches 1..36000 run function ac:games/bed/destruction-check

execute as @e[type=item_display,tag=bedBaseGenRed] unless score red AC_bedPlayersLeft matches 0 run function ac:games/bed/base-gen-red
execute as @e[type=item_display,tag=bedBaseGenYellow] unless score yellow AC_bedPlayersLeft matches 0 run function ac:games/bed/base-gen-yellow
execute as @e[type=item_display,tag=bedBaseGenGreen] unless score green AC_bedPlayersLeft matches 0 run function ac:games/bed/base-gen-green
execute as @e[type=item_display,tag=bedBaseGenBlue] unless score blue AC_bedPlayersLeft matches 0 run function ac:games/bed/base-gen-blue
execute as @e[type=item_display,tag=bedBaseGenOrange] unless score orange AC_bedPlayersLeft matches 0 run function ac:games/bed/base-gen-orange
execute as @e[type=item_display,tag=bedBaseGenCyan] unless score cyan AC_bedPlayersLeft matches 0 run function ac:games/bed/base-gen-cyan
execute as @e[type=item_display,tag=bedBaseGenPurple] unless score purple AC_bedPlayersLeft matches 0 run function ac:games/bed/base-gen-purple
execute as @e[type=item_display,tag=bedBaseGenGray] unless score gray AC_bedPlayersLeft matches 0 run function ac:games/bed/base-gen-gray

execute if score bed AC_time matches 1..36000 as @a[tag=InGame] if score @s AC_deathmessage matches 1.. run function ac:games/bed/death
execute if score bed AC_time matches 1..36000 as @a[tag=bedDeathCooldown] run function ac:games/bed/death-cooldown

execute as @a[tag=InGame] if score @s AC_bedUsedBridgeEgg matches 1.. run function ac:games/bed/bridge-egg
execute as @e[type=egg,tag=teamRed] at @s run fill ~0.2 ~-2 ~0.2 ~-0.2 ~-2 ~-0.2 red_wool replace air
execute as @e[type=egg,tag=teamYellow] at @s run fill ~0.2 ~-2 ~0.2 ~-0.2 ~-2 ~-0.2 yellow_wool replace air
execute as @e[type=egg,tag=teamGreen] at @s run fill ~0.2 ~-2 ~0.2 ~-0.2 ~-2 ~-0.2 lime_wool replace air
execute as @e[type=egg,tag=teamBlue] at @s run fill ~0.2 ~-2 ~0.2 ~-0.2 ~-2 ~-0.2 blue_wool replace air
execute as @e[type=egg,tag=teamOrange] at @s run fill ~0.2 ~-2 ~0.2 ~-0.2 ~-2 ~-0.2 orange_wool replace air
execute as @e[type=egg,tag=teamCyan] at @s run fill ~0.2 ~-2 ~0.2 ~-0.2 ~-2 ~-0.2 cyan_wool replace air
execute as @e[type=egg,tag=teamPurple] at @s run fill ~0.2 ~-2 ~0.2 ~-0.2 ~-2 ~-0.2 purple_wool replace air
execute as @e[type=egg,tag=teamGray] at @s run fill ~0.2 ~-2 ~0.2 ~-0.2 ~-2 ~-0.2 gray_wool replace air
execute as @e[type=egg] at @s if block ~ ~ ~ moving_piston run kill @s

execute as @e[tag=bedPocketCastle,tag=teamRed] at @s if entity @s run function ac:games/bed/pocket-castle-red
execute as @e[tag=bedPocketCastle,tag=teamGreen] at @s if entity @s run function ac:games/bed/pocket-castle-green
execute as @e[tag=bedPocketCastle,tag=teamYellow] at @s if entity @s run function ac:games/bed/pocket-castle-yellow
execute as @e[tag=bedPocketCastle,tag=teamBlue] at @s if entity @s run function ac:games/bed/pocket-castle-blue
execute as @e[tag=bedPocketCastle,tag=teamOrange] at @s if entity @s run function ac:games/bed/pocket-castle-orange
execute as @e[tag=bedPocketCastle,tag=teamCyan] at @s if entity @s run function ac:games/bed/pocket-castle-cyan
execute as @e[tag=bedPocketCastle,tag=teamPurple] at @s if entity @s run function ac:games/bed/pocket-castle-purple
execute as @e[tag=bedPocketCastle,tag=teamGray] at @s if entity @s run function ac:games/bed/pocket-castle-gray

execute as @a[tag=InGame] if score @s AC_bedPickingIron matches 1.. run scoreboard players remove @s AC_bedPickingIron 1
execute as @a[tag=InGame] if score @s AC_bedPickingGold matches 1.. run scoreboard players remove @s AC_bedPickingGold 1

execute store result score red AC_bedPlayersLeft if entity @a[team=ac_bedRed,tag=!bedDead]
execute store result score yellow AC_bedPlayersLeft if entity @a[team=ac_bedYellow,tag=!bedDead]
execute store result score green AC_bedPlayersLeft if entity @a[team=ac_bedGreen,tag=!bedDead]
execute store result score blue AC_bedPlayersLeft if entity @a[team=ac_bedBlue,tag=!bedDead]
execute store result score orange AC_bedPlayersLeft if entity @a[team=ac_bedOrange,tag=!bedDead]
execute store result score cyan AC_bedPlayersLeft if entity @a[team=ac_bedCyan,tag=!bedDead]
execute store result score purple AC_bedPlayersLeft if entity @a[team=ac_bedPurple,tag=!bedDead]
execute store result score gray AC_bedPlayersLeft if entity @a[team=ac_bedGray,tag=!bedDead]

execute if score bed6 AC_functions matches 1 as @a[tag=!drankInvis] if entity @s[nbt={active_effects:[{id:"minecraft:invisibility"}]}] run function ac:games/bed/invis
execute if score bed6 AC_functions matches 1 as @a[tag=InGame] if score @s AC_bedDamage matches 1.. store success score @s AC_bedInvisGone run effect clear @s invisibility
execute if score bed6 AC_functions matches 1 as @a[tag=InGame] if score @s AC_bedInvisGone matches 1.. if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Poniosłeś obrażenia i straciłeś swoją niewidzialność!","color":"red","bold":false}]
execute if score bed6 AC_functions matches 1 as @a[tag=InGame] if score @s AC_bedInvisGone matches 1.. if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"You took damage and lost your invisibility!","color":"red","bold":false}]
execute if score bed6 AC_functions matches 1 as @a[tag=drankInvis] unless entity @s[nbt={active_effects:[{id:"minecraft:invisibility"}]}] run attribute @s armor modifier remove 63100992-0eb1-11ee-be56-32342342342
execute if score bed6 AC_functions matches 1 as @a[tag=drankInvis] unless entity @s[nbt={active_effects:[{id:"minecraft:invisibility"}]}] run function ac:games/bed/give-armor
execute if score bed6 AC_functions matches 1 as @a[tag=drankInvis] unless entity @s[nbt={active_effects:[{id:"minecraft:invisibility"}]}] run tag @s remove drankInvis
execute if score bed6 AC_functions matches 1 run scoreboard players reset @a AC_bedDamage
execute if score bed6 AC_functions matches 1 run scoreboard players reset @a AC_bedInvisGone

execute if score bed6 AC_functions matches 1 run clear @a[tag=InGame] glass_bottle

execute if score bed AC_time matches 1..35500 if score yellow AC_bedPlayersLeft matches 0 if score blue AC_bedPlayersLeft matches 0 if score green AC_bedPlayersLeft matches 0 if score orange AC_bedPlayersLeft matches 0 if score cyan AC_bedPlayersLeft matches 0 if score purple AC_bedPlayersLeft matches 0 if score gray AC_bedPlayersLeft matches 0 run function ac:games/bed/end-red
execute if score bed AC_time matches 1..35500 if score red AC_bedPlayersLeft matches 0 if score blue AC_bedPlayersLeft matches 0 if score green AC_bedPlayersLeft matches 0 if score orange AC_bedPlayersLeft matches 0 if score cyan AC_bedPlayersLeft matches 0 if score purple AC_bedPlayersLeft matches 0 if score gray AC_bedPlayersLeft matches 0 run function ac:games/bed/end-yellow
execute if score bed AC_time matches 1..35500 if score red AC_bedPlayersLeft matches 0 if score blue AC_bedPlayersLeft matches 0 if score yellow AC_bedPlayersLeft matches 0 if score orange AC_bedPlayersLeft matches 0 if score cyan AC_bedPlayersLeft matches 0 if score purple AC_bedPlayersLeft matches 0 if score gray AC_bedPlayersLeft matches 0 run function ac:games/bed/end-green
execute if score bed AC_time matches 1..35500 if score red AC_bedPlayersLeft matches 0 if score yellow AC_bedPlayersLeft matches 0 if score green AC_bedPlayersLeft matches 0 if score orange AC_bedPlayersLeft matches 0 if score cyan AC_bedPlayersLeft matches 0 if score purple AC_bedPlayersLeft matches 0 if score gray AC_bedPlayersLeft matches 0 run function ac:games/bed/end-blue
execute if score bed AC_time matches 1..35500 if score red AC_bedPlayersLeft matches 0 if score yellow AC_bedPlayersLeft matches 0 if score green AC_bedPlayersLeft matches 0 if score blue AC_bedPlayersLeft matches 0 if score cyan AC_bedPlayersLeft matches 0 if score purple AC_bedPlayersLeft matches 0 if score gray AC_bedPlayersLeft matches 0 run function ac:games/bed/end-orange
execute if score bed AC_time matches 1..35500 if score red AC_bedPlayersLeft matches 0 if score yellow AC_bedPlayersLeft matches 0 if score green AC_bedPlayersLeft matches 0 if score orange AC_bedPlayersLeft matches 0 if score blue AC_bedPlayersLeft matches 0 if score purple AC_bedPlayersLeft matches 0 if score gray AC_bedPlayersLeft matches 0 run function ac:games/bed/end-cyan
execute if score bed AC_time matches 1..35500 if score red AC_bedPlayersLeft matches 0 if score yellow AC_bedPlayersLeft matches 0 if score green AC_bedPlayersLeft matches 0 if score orange AC_bedPlayersLeft matches 0 if score cyan AC_bedPlayersLeft matches 0 if score blue AC_bedPlayersLeft matches 0 if score gray AC_bedPlayersLeft matches 0 run function ac:games/bed/end-purple
execute if score bed AC_time matches 1..35500 if score red AC_bedPlayersLeft matches 0 if score yellow AC_bedPlayersLeft matches 0 if score green AC_bedPlayersLeft matches 0 if score orange AC_bedPlayersLeft matches 0 if score cyan AC_bedPlayersLeft matches 0 if score purple AC_bedPlayersLeft matches 0 if score blue AC_bedPlayersLeft matches 0 run function ac:games/bed/end-gray

execute if score bed AC_time matches 0 run function ac:games/bed/end-timeout

execute if score bed AC_time matches -1 run kill @e[type=item]
execute if score bed AC_time matches -1 run kill @e[tag=bedPocketCastle]
execute if score bed AC_time matches -1 run function ac:base/endsound
execute if score bed AC_time matches -1 run tag @a remove smoerc
execute if score bed AC_time matches -1 run tag @a remove bedDeathCooldown
execute if score bed AC_time matches -1 run tag @a remove bedDestroyed
execute if score bed AC_time matches -1 run tag @a remove bedDead
execute if score bed AC_time matches -1 run tag @a remove bedRed
execute if score bed AC_time matches -1 run tag @a remove bedGreen
execute if score bed AC_time matches -1 run tag @a remove bedBlue
execute if score bed AC_time matches -1 run tag @a remove bedYellow
execute if score bed AC_time matches -1 run tag @a remove bedOrange
execute if score bed AC_time matches -1 run tag @a remove bedCyan
execute if score bed AC_time matches -1 run tag @a remove bedPurple
execute if score bed AC_time matches -1 run tag @a remove bedGray
execute if score bed AC_time matches -1 run gamerule natural_health_regeneration true
execute if score bed AC_time matches -1 run weather clear

execute if score bed AC_time matches -61 run tp @a 0 50 0
execute if score bed AC_time matches -61 run spawnpoint @a 0 50 0
execute if score bed AC_time matches -61 run clear @a
execute if score bed AC_time matches -61 run bossbar set minecraft:ac_bed visible false
execute if score bed AC_time matches -61 run gamerule fall_damage false
execute if score bed AC_time matches -61 run gamemode adventure @a
execute if score bed AC_time matches -61 run forceload remove 917 1917 1083 2083
execute if score bed AC_time matches -61 run forceload remove 669 -1831 331 -2169
execute if score bed AC_time matches -61 run function ac:auto/invoke
execute if score bed AC_time matches -61 run scoreboard players set bed AC_running 0
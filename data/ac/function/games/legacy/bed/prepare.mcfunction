tag @r[tag=InGame,limit=1] add bedRed
tag @r[tag=InGame,limit=1,tag=!bedRed] add bedYellow
tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow] add bedGreen
tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen] add bedBlue
execute if score IGOverall AC_playercount matches 5.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedRed
execute if score IGOverall AC_playercount matches 6.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedYellow
execute if score IGOverall AC_playercount matches 7.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedGreen
execute if score IGOverall AC_playercount matches 8.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedBlue
execute if score IGOverall AC_playercount matches 9.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedRed
execute if score IGOverall AC_playercount matches 10.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedYellow
execute if score IGOverall AC_playercount matches 11.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedGreen
execute if score IGOverall AC_playercount matches 12.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedBlue
execute if score IGOverall AC_playercount matches 13.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedRed
execute if score IGOverall AC_playercount matches 14.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedYellow
execute if score IGOverall AC_playercount matches 15.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedGreen
execute if score IGOverall AC_playercount matches 16.. run tag @r[tag=InGame,limit=1,tag=!bedRed,tag=!bedYellow,tag=!bedGreen,tag=!bedBlue] add bedBlue
execute if score IGOverall AC_playercount matches 17.. run gamemode spectator @a[tag=!bedBlue,tag=!bedRed,tag=!bedYellow,tag=!bedGreen]

team join ac_bedRed @a[tag=bedRed]
team join ac_bedYellow @a[tag=bedYellow]
team join ac_bedGreen @a[tag=bedGreen]
team join ac_bedBlue @a[tag=bedBlue]

execute as @a[tag=InGame] run function ac:games/legacy/bed/give_armor

scoreboard players reset @a AC_bedRedCheck
scoreboard players reset @a AC_bedYellowCheck
scoreboard players reset @a AC_bedGreenCheck
scoreboard players reset @a AC_bedBlueCheck

tag @a remove Sharp1
tag @a remove Haste1
tag @a remove Haste2
tag @a remove Prot1
tag @a remove Prot2
tag @a remove Prot3
tag @a remove Prot4
tag @a remove hasStoneSword
tag @a remove hasIronSword
tag @a remove hasDiamondSword
tag @a remove hasShears
tag @a remove hasChainArmor
tag @a remove hasIronArmor
tag @a remove hasDiamondArmor
tag @a remove smoerc
tag @a remove bedDeathCooldown
tag @a remove bedDestroyed
tag @a remove bedDead
tag @a remove hasTrident1
tag @a remove hasTrident2
tag @e[type=chest_minecart,tag=bedTeamShop] remove Heal1
tag @e[type=chest_minecart,tag=bedTeamShop] remove Heal2
tag @e[type=chest_minecart,tag=bedTeamShop] remove Trap1-1
tag @e[type=chest_minecart,tag=bedTeamShop] remove Trap1-2
tag @e[type=chest_minecart,tag=bedTeamShop] remove Trap1-3
tag @e[type=chest_minecart,tag=bedTeamShop] remove Trap2-1
tag @e[type=chest_minecart,tag=bedTeamShop] remove Trap2-2
tag @e[type=chest_minecart,tag=bedTeamShop] remove Trap2-3
tag @e[type=chest_minecart,tag=bedTeamShop] remove Trap3-1
tag @e[type=chest_minecart,tag=bedTeamShop] remove Trap3-2
tag @e[type=chest_minecart,tag=bedTeamShop] remove Trap3-3
tag @e[type=chest_minecart,tag=bedTeamShop] remove hasTrap1
tag @e[type=chest_minecart,tag=bedTeamShop] remove hasTrap2
tag @e[type=chest_minecart,tag=bedTeamShop] remove hasTrap3

execute as @a[tag=InGame] run item fill entity @s enderchest.* with air
data merge block 1437 56 -1055 {Items:[{}]}
data merge block 1555 56 -1063 {Items:[{}]}
data merge block 1563 56 -945 {Items:[{}]}
data merge block 1445 56 -937 {Items:[{}]}
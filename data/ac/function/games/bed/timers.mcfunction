scoreboard players add gen AC_bedTimer 1
scoreboard players add second AC_bedTimer 1
execute if score second AC_bedTimer matches 11 as @a[tag=InGame,tag=!bedDead,tag=!drankInvis] run function ac:games/bed/give-armor
execute if score second AC_bedTimer matches 11 run kill @e[type=chicken]
execute if score second AC_bedTimer matches 19 run scoreboard players remove timer AC_bedTimer 1
execute if score second AC_bedTimer matches 19 run scoreboard players remove emeraldgen AC_bedTimer 1
execute if score second AC_bedTimer matches 19 run scoreboard players remove diamondgen AC_bedTimer 1
execute if score second AC_bedTimer matches 19 run scoreboard players remove nethergen AC_bedTimer 1
execute if score second AC_bedTimer matches 19 run scoreboard players add regen AC_bedTimer 1
execute if score second AC_bedTimer matches 20.. run scoreboard players set second AC_bedTimer 0

execute if score gen AC_bedTimer matches 120.. run scoreboard players set gen AC_bedTimer 0

execute if score regen AC_bedTimer matches 4 run effect give @a[tag=InGame] regeneration 1 2 true
execute if score regen AC_bedTimer matches 4 run scoreboard players set regen AC_bedTimer 0

execute as @e[tag=emeraldGen] at @s store result score @s AC_bedGenControl run data get entity @n[type=item,tag=genEmerald] Item.count
execute as @e[tag=diamondGen] at @s store result score @s AC_bedGenControl run data get entity @n[type=item,tag=genDiamond] Item.count
execute as @e[tag=netheriteGen] at @s store result score @s AC_bedGenControl run data get entity @n[type=item,tag=genNetherite] Item.count

execute as @e[tag=emeraldGen] at @s if score emeraldgen AC_bedTimer matches 0 unless score @s AC_bedGenControl matches 4.. run particle minecraft:block{block_state:{id:"minecraft:emerald_block"}} ~ ~ ~ 0.1 0.1 0.1 1 25 force
execute as @e[tag=emeraldGen] at @s if score emeraldgen AC_bedTimer matches 0 unless score @s AC_bedGenControl matches 4.. run summon item ~ ~ ~ {Tags:["genEmerald"],Item:{id:"minecraft:emerald",count:1,components:{custom_data:{bed_currency:1}}},Age:-12000}
execute if score emeraldgen AC_bedTimer matches 0 if score bed AC_time matches 24001..36000 run scoreboard players set emeraldgen AC_bedTimer 60
execute if score emeraldgen AC_bedTimer matches 0 if score bed AC_time matches 12001..24000 run scoreboard players set emeraldgen AC_bedTimer 45
execute if score emeraldgen AC_bedTimer matches 0 if score bed AC_time matches 1..12000 run scoreboard players set emeraldgen AC_bedTimer 30

execute as @e[tag=diamondGen] at @s if score diamondgen AC_bedTimer matches 0 unless score @s AC_bedGenControl matches 8.. run particle minecraft:block{block_state:{id:"minecraft:diamond_block"}} ~ ~ ~ 0.1 0.1 0.1 1 25 force
execute as @e[tag=diamondGen] at @s if score diamondgen AC_bedTimer matches 0 unless score @s AC_bedGenControl matches 8.. run summon item ~ ~ ~ {Tags:["genDiamond"],Item:{id:"minecraft:diamond",count:1,components:{custom_data:{bed_currency:1}}},Age:-12000}
execute if score diamondgen AC_bedTimer matches 0 if score bed AC_time matches 30001..36000 run scoreboard players set diamondgen AC_bedTimer 60
execute if score diamondgen AC_bedTimer matches 0 if score bed AC_time matches 18001..30000 run scoreboard players set diamondgen AC_bedTimer 45
execute if score diamondgen AC_bedTimer matches 0 if score bed AC_time matches 1..18000 run scoreboard players set diamondgen AC_bedTimer 30

execute as @e[tag=netheriteGen] at @s if score nethergen AC_bedTimer matches 0 unless score @s AC_bedGenControl matches 2.. run particle minecraft:block{block_state:{id:"minecraft:netherite_block"}} ~ ~ ~ 0.1 0.1 0.1 1 25 force
execute as @e[tag=netheriteGen] at @s if score nethergen AC_bedTimer matches 0 unless score @s AC_bedGenControl matches 2.. run summon item ~ ~ ~ {Tags:["genNetherite"],Item:{id:"minecraft:netherite_ingot",count:1,components:{custom_data:{bed_currency:1}}},Age:-12000}
execute if score nethergen AC_bedTimer matches 0 run scoreboard players set nethergen AC_bedTimer 240
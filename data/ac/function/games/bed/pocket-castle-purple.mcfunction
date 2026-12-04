scoreboard players add @s AC_bedPocketCastle 1

execute if score @s AC_bedPocketCastle matches 1 if entity @n[team=ac_bedPurple,scores={AC_bedUsedPocketCastle=1..},y_rotation=135..180] run scoreboard players set @s AC_bedPocketCastleDirection 1
execute if score @s AC_bedPocketCastle matches 1 if entity @n[team=ac_bedPurple,scores={AC_bedUsedPocketCastle=1..},y_rotation=-180..-135] run scoreboard players set @s AC_bedPocketCastleDirection 1
execute if score @s AC_bedPocketCastle matches 1 if entity @n[team=ac_bedPurple,scores={AC_bedUsedPocketCastle=1..},y_rotation=-135..-45] run scoreboard players set @s AC_bedPocketCastleDirection 2
execute if score @s AC_bedPocketCastle matches 1 if entity @n[team=ac_bedPurple,scores={AC_bedUsedPocketCastle=1..},y_rotation=-45..45] run scoreboard players set @s AC_bedPocketCastleDirection 3
execute if score @s AC_bedPocketCastle matches 1 if entity @n[team=ac_bedPurple,scores={AC_bedUsedPocketCastle=1..},y_rotation=45..135] run scoreboard players set @s AC_bedPocketCastleDirection 4

execute if score @s AC_bedPocketCastle matches 1 run scoreboard players reset @a[tag=InGame] AC_bedUsedPocketCastle

execute if score @s AC_bedPocketCastle matches 1 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 1 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~ ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 1 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 1 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~ ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 2 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~ ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 2 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 2 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~ ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 2 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 3 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~ ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 3 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 3 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~ ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 3 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 4 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~ ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 4 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 4 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~ ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 4 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 5 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 5 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~ ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 5 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 5 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~ ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 6 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 6 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~ ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 6 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 6 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~ ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 7 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 7 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~ ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 7 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 7 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~ ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 8 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~ ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 8 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 8 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~ ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 8 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 9 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~ ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 9 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 9 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~ ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 9 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 10 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~ ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 10 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 10 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~ ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 10 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 11 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~ ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 11 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~ ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 11 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~ ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 11 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~ ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
## y+1
execute if score @s AC_bedPocketCastle matches 12 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 12 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~1 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 12 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 12 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~1 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 13 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~1 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 13 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 13 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~1 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 13 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 14 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~1 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 14 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 14 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~1 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 14 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 15 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~1 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 15 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 15 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~1 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 15 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 16 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 16 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~1 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 16 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 16 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~1 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 17 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 17 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~1 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 17 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 17 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~1 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 18 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 18 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~1 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 18 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 18 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~1 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 19 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~1 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 19 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 19 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~1 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 19 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 20 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~1 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 20 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 20 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~1 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 20 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 21 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~1 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 21 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 21 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~1 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 21 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 22 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~1 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 22 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~1 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 22 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~1 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 22 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~1 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
# y+2
execute if score @s AC_bedPocketCastle matches 23 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 23 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~2 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 23 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 23 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~2 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 24 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 24 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~2 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 24 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 24 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~2 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 25 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~2 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 25 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 25 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~2 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 25 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 26 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~2 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 26 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 26 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~2 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 26 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 27 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~2 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 27 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 27 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~2 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 27 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 28 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 28 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~2 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 28 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 28 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~2 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 29 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 29 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~2 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 29 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 29 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~2 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 30 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 30 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~2 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 30 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 30 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~2 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 31 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~2 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 31 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 31 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~2 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 31 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 32 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~2 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 32 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 32 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~2 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 32 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 33 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~2 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 33 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 33 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~2 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 33 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 34 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~2 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 34 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~2 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 34 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~2 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 34 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~2 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
# y+3
execute if score @s AC_bedPocketCastle matches 35 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 35 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~3 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 35 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 35 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~3 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 36 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 36 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~3 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 36 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 36 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~3 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 37 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~3 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 37 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 37 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~3 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 37 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 38 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~3 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 38 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 38 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~3 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 38 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 39 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~3 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 39 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 39 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~3 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 39 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 40 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 40 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~3 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 40 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 40 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~3 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 41 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 41 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~3 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 41 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 41 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~3 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 42 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 42 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~3 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 42 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 42 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~3 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 43 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~3 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 43 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 43 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~3 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 43 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 44 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~3 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 44 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 44 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~3 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 44 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 45 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~3 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 45 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 45 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~3 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 45 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 46 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~3 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 46 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~3 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 46 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~3 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 46 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~3 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
# y+4
execute if score @s AC_bedPocketCastle matches 47 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 47 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~4 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 47 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 47 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~4 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 48 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 48 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~4 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 48 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 48 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~4 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 49 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~4 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 49 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 49 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~4 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 49 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 50 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~4 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 50 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 50 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~4 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 50 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 51 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~4 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 51 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 51 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~4 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 51 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 52 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 52 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~4 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 52 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 52 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~4 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 53 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 53 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~4 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 53 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 53 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~4 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 54 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 54 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~4 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 54 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 54 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~4 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 55 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~4 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 55 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 55 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~4 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 55 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 56 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~4 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 56 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 56 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~4 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 56 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 57 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~4 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 57 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 57 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~4 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 57 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 58 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~4 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 58 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~4 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 58 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~4 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 58 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~4 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
# y+5
execute if score @s AC_bedPocketCastle matches 59 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 59 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~5 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 59 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 59 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~5 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 60 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 60 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~5 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 60 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 60 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~5 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 61 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~5 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 61 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 61 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~5 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 61 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 62 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~5 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 62 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 62 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~5 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 62 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 63 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~5 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 63 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 63 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~5 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 63 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 64 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 64 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~5 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 64 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 64 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~5 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 65 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 65 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~5 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 65 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 65 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~5 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 66 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 66 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~5 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 66 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 66 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~5 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 67 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~5 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 67 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 67 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~5 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 67 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 68 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~5 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 68 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 68 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~5 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 68 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 69 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~5 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 69 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 69 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~5 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 69 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 70 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~5 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 70 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~5 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 70 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~5 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 70 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~5 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
# y+6
execute if score @s AC_bedPocketCastle matches 71 positioned ~ ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 72 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 72 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 72 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 72 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 73 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 73 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 73 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 73 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 74 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 74 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 74 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 74 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 75 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 75 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 75 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 75 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 76 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 76 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 76 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 76 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 77 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 77 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 77 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 77 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 78 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 78 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 78 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 78 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 79 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 79 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 79 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 79 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 80 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 80 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 80 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 80 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 81 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 81 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 81 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 81 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 82 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 82 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 82 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 82 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 83 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 83 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 83 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 83 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 84 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 84 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 84 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 84 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 85 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 85 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 85 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 85 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 86 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 86 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 86 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 86 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 87 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 87 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 87 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 87 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 88 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 88 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 88 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 88 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 89 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 89 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 89 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 89 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 90 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 90 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 90 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 90 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 91 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 91 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 91 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 91 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 92 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 92 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 92 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 92 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 93 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 93 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 93 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 93 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~6 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 94 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~6 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 94 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~6 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 94 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~6 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 94 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~6 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
# y+7
execute if score @s AC_bedPocketCastle matches 95 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 95 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 95 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 95 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 96 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~7 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 96 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 96 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~7 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 96 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 97 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~7 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 97 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 97 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~7 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 97 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 98 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~7 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 98 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 98 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~7 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 98 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 99 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 99 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 99 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 99 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 100 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 100 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~7 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 100 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 100 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~7 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 101 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 101 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~7 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 101 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 101 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~7 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 102 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 102 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~7 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 102 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 102 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~7 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 103 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 103 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 103 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 103 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 104 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~7 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 104 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-1 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 104 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~7 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 104 if score @s AC_bedPocketCastleDirection matches 4 positioned ~1 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 105 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~7 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 105 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 105 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~7 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 105 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 106 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~7 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 106 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 106 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~7 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 106 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 107 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 107 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 107 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 107 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 108 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-1 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 108 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~7 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 108 if score @s AC_bedPocketCastleDirection matches 3 positioned ~1 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 108 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~7 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 109 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 109 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~7 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 109 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 109 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~7 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 110 if score @s AC_bedPocketCastleDirection matches 1 positioned ~1 ~7 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 110 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~7 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 110 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-1 ~7 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 110 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~7 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
# y+8
execute if score @s AC_bedPocketCastle matches 111 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 111 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 111 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 111 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 112 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~8 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 112 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 112 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~8 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 112 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 113 if score @s AC_bedPocketCastleDirection matches 1 positioned ~2 ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 113 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 113 if score @s AC_bedPocketCastleDirection matches 3 positioned ~-2 ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 113 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 114 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 114 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~8 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 114 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 114 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~8 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 115 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 115 if score @s AC_bedPocketCastleDirection matches 2 positioned ~-2 ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 115 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 115 if score @s AC_bedPocketCastleDirection matches 4 positioned ~2 ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 116 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~8 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 116 if score @s AC_bedPocketCastleDirection matches 2 positioned ~ ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 116 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~8 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 116 if score @s AC_bedPocketCastleDirection matches 4 positioned ~ ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 117 if score @s AC_bedPocketCastleDirection matches 1 positioned ~-2 ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 117 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 117 if score @s AC_bedPocketCastleDirection matches 3 positioned ~2 ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 117 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool

execute if score @s AC_bedPocketCastle matches 118 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~8 ~-2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 118 if score @s AC_bedPocketCastleDirection matches 2 positioned ~2 ~8 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 118 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~8 ~2 if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
execute if score @s AC_bedPocketCastle matches 118 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-2 ~8 ~ if block ~ ~ ~ air run setblock ~ ~ ~ purple_wool
# drabinki
execute if score @s AC_bedPocketCastle matches 119 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~ ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=south]
execute if score @s AC_bedPocketCastle matches 119 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~ ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=west]
execute if score @s AC_bedPocketCastle matches 119 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~ ~1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=north]
execute if score @s AC_bedPocketCastle matches 119 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~ ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=east]

execute if score @s AC_bedPocketCastle matches 120 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~1 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=south]
execute if score @s AC_bedPocketCastle matches 120 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~1 ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=west]
execute if score @s AC_bedPocketCastle matches 120 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~1 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=north]
execute if score @s AC_bedPocketCastle matches 120 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~1 ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=east]

execute if score @s AC_bedPocketCastle matches 121 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~2 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=south]
execute if score @s AC_bedPocketCastle matches 121 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~2 ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=west]
execute if score @s AC_bedPocketCastle matches 121 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~2 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=north]
execute if score @s AC_bedPocketCastle matches 121 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~2 ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=east]

execute if score @s AC_bedPocketCastle matches 122 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~3 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=south]
execute if score @s AC_bedPocketCastle matches 122 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~3 ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=west]
execute if score @s AC_bedPocketCastle matches 122 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~3 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=north]
execute if score @s AC_bedPocketCastle matches 122 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~3 ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=east]

execute if score @s AC_bedPocketCastle matches 123 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~4 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=south]
execute if score @s AC_bedPocketCastle matches 123 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~4 ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=west]
execute if score @s AC_bedPocketCastle matches 123 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~4 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=north]
execute if score @s AC_bedPocketCastle matches 123 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~4 ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=east]

execute if score @s AC_bedPocketCastle matches 124 if score @s AC_bedPocketCastleDirection matches 1 positioned ~ ~5 ~-1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=south]
execute if score @s AC_bedPocketCastle matches 124 if score @s AC_bedPocketCastleDirection matches 2 positioned ~1 ~5 ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=west]
execute if score @s AC_bedPocketCastle matches 124 if score @s AC_bedPocketCastleDirection matches 3 positioned ~ ~5 ~1 if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=north]
execute if score @s AC_bedPocketCastle matches 124 if score @s AC_bedPocketCastleDirection matches 4 positioned ~-1 ~5 ~ if block ~ ~ ~ air run setblock ~ ~ ~ ladder[facing=east]

execute if score @s AC_bedPocketCastle matches 125 run kill @s
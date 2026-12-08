scoreboard players set @s AC_pointsRankedHeld 5
scoreboard players add @s AC_mzgRankedKillCount 10

scoreboard players operation @s AC_pointsRankedHeld *= @s AC_mzgRankedKillCount
scoreboard players operation @s AC_pointsRankedHeld /= 10 int

execute if score @s AC_rankedTimeFinished matches 12001..18000 run scoreboard players set @s AC_pointsRankedHeld -5
execute if score @s AC_rankedTimeFinished matches 18001.. run scoreboard players set @s AC_pointsRankedHeld -10
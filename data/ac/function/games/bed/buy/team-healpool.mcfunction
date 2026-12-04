$scoreboard players add $(team)-healpool AC_bedTeamUpgrades 1

$execute as @a[team=ac_bed$(team_c)] at @s run playsound minecraft:ac.jingles.buy record @s ~ ~ ~

$execute if score $(team)-healpool AC_bedTeamUpgrades matches 2 run clear @s[team=ac_bed$(team_c)] diamond 10
$execute if score $(team)-healpool AC_bedTeamUpgrades matches 2 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Twoja drużyna posiada teraz Pole leczenia II","color":"aqua","bold":false}]
$execute if score $(team)-healpool AC_bedTeamUpgrades matches 2 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Your team now has Heal Pool II","color":"aqua","bold":false}]

$execute if score $(team)-healpool AC_bedTeamUpgrades matches 1 run clear @s[team=ac_bed$(team_c)] diamond 3
$execute if score $(team)-healpool AC_bedTeamUpgrades matches 1 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Twoja drużyna posiada teraz Pole leczenia I","color":"aqua","bold":false}]
$execute if score $(team)-healpool AC_bedTeamUpgrades matches 1 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Your team now has Heal Pool I","color":"aqua","bold":false}]
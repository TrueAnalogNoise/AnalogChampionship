$scoreboard players add $(team)-ironforge AC_bedTeamUpgrades 1

$execute as @a[team=ac_bed$(team_c)] at @s run playsound minecraft:ac.jingles.buy record @s ~ ~ ~

$execute if score $(team)-ironforge AC_bedTeamUpgrades matches 3 run clear @s[team=ac_bed$(team_c)] diamond 8
$execute if score $(team)-ironforge AC_bedTeamUpgrades matches 3 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Twoja drużyna posiada teraz Żelazną Kuźnię III","color":"aqua","bold":false}]
$execute if score $(team)-ironforge AC_bedTeamUpgrades matches 3 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Your team now has Iron Forge III","color":"aqua","bold":false}]

$execute if score $(team)-ironforge AC_bedTeamUpgrades matches 2 run clear @s[team=ac_bed$(team_c)] diamond 6
$execute if score $(team)-ironforge AC_bedTeamUpgrades matches 2 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Twoja drużyna posiada teraz Żelazną Kuźnię II","color":"aqua","bold":false}]
$execute if score $(team)-ironforge AC_bedTeamUpgrades matches 2 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Your team now has Iron Forge II","color":"aqua","bold":false}]

$execute if score $(team)-ironforge AC_bedTeamUpgrades matches 1 run clear @s[team=ac_bed$(team_c)] diamond 4
$execute if score $(team)-ironforge AC_bedTeamUpgrades matches 1 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Twoja drużyna posiada teraz Żelazną Kuźnię I","color":"aqua","bold":false}]
$execute if score $(team)-ironforge AC_bedTeamUpgrades matches 1 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Your team now has Iron Forge I","color":"aqua","bold":false}]
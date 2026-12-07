$scoreboard players add $(team)-protection AC_bedTeamUpgrades 1

$execute as @a[team=ac_bed$(team_c)] run item fill entity @s armor.* with air
$execute as @a[team=ac_bed$(team_c)] unless entity @s[tag=drankInvis] run function ac:games/bed/give-armor

$execute as @a[team=ac_bed$(team_c)] at @s run playsound minecraft:ac.jingles.buy record @s ~ ~ ~

$execute if score $(team)-protection AC_bedTeamUpgrades matches 4 run clear @s[team=ac_bed$(team_c)] diamond 30
$execute if score $(team)-protection AC_bedTeamUpgrades matches 4 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Twoja drużyna posiada teraz Protection IV","color":"aqua","bold":false}]
$execute if score $(team)-protection AC_bedTeamUpgrades matches 4 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Your team now has Protection IV","color":"aqua","bold":false}]

$execute if score $(team)-protection AC_bedTeamUpgrades matches 3 run clear @s[team=ac_bed$(team_c)] diamond 20
$execute if score $(team)-protection AC_bedTeamUpgrades matches 3 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Twoja drużyna posiada teraz Protection III","color":"aqua","bold":false}]
$execute if score $(team)-protection AC_bedTeamUpgrades matches 3 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Your team now has Protection III","color":"aqua","bold":false}]

$execute if score $(team)-protection AC_bedTeamUpgrades matches 2 run clear @s[team=ac_bed$(team_c)] diamond 10
$execute if score $(team)-protection AC_bedTeamUpgrades matches 2 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Twoja drużyna posiada teraz Protection II","color":"aqua","bold":false}]
$execute if score $(team)-protection AC_bedTeamUpgrades matches 2 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Your team now has Protection II","color":"aqua","bold":false}]

$execute if score $(team)-protection AC_bedTeamUpgrades matches 1 run clear @s[team=ac_bed$(team_c)] diamond 5
$execute if score $(team)-protection AC_bedTeamUpgrades matches 1 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Twoja drużyna posiada teraz Protection I","color":"aqua","bold":false}]
$execute if score $(team)-protection AC_bedTeamUpgrades matches 1 as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Your team now has Protection I","color":"aqua","bold":false}]
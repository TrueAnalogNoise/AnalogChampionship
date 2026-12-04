$scoreboard players set $(team)-trap-slot$(slot) AC_bedTeamUpgrades 1

$execute as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Twoja drużyna posiada teraz Pułapkę: Zmęczenie [Slot $(slot)]","color":"aqua","bold":false}]
$execute as @a[team=ac_bed$(team_c)] if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Your team now has a Trap: Fatigue [Slot $(slot)]","color":"aqua","bold":false}]

$execute as @a[team=ac_bed$(team_c)] at @s run playsound minecraft:ac.jingles.buy record @s ~ ~ ~

$execute if score $(team)-trap-slot1 AC_bedTeamUpgrades matches 1..3 if score $(team)-trap-slot2 AC_bedTeamUpgrades matches 1..3 if score $(team)-trap-slot3 AC_bedTeamUpgrades matches 1..3 run clear @s[team=ac_bed$(team_c)] diamond 4
$execute if score $(team)-trap-slot1 AC_bedTeamUpgrades matches 1..3 if score $(team)-trap-slot2 AC_bedTeamUpgrades matches 1..3 unless score $(team)-trap-slot3 AC_bedTeamUpgrades matches 1..3 run clear @s[team=ac_bed$(team_c)] diamond 2
$execute if score $(team)-trap-slot1 AC_bedTeamUpgrades matches 1..3 unless score $(team)-trap-slot2 AC_bedTeamUpgrades matches 1..3 unless score $(team)-trap-slot3 AC_bedTeamUpgrades matches 1..3 run clear @s[team=ac_bed$(team_c)] diamond 1
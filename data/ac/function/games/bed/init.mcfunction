execute unless score IGOverall AC_playercount matches 4.. run return run function ac:base/not-enough-people

execute if score lang AC_lang matches 0 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Uruchamiam Bed Wars...","color":"green","bold":false}]
execute if score lang AC_lang matches 1 run tellraw @a [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Launching Bed Wars...","color":"green","bold":false}]
function ac:games/bed/map
gamemode adventure @a[tag=InGame]
gamemode spectator @a[tag=!InGame]

kill @e[type=item]
kill @e[tag=bedPocketCastle]
bossbar set minecraft:ac_bed visible true
bossbar set minecraft:ac_bed players @a
gamemode spectator @a

weather clear
time set day
function ac:base/add-spawntags
function ac:games/bed/clear
scoreboard players set bed AC_running 1
scoreboard players set bed AC_time 36200
scoreboard players set trapRed AC_bedTimer 0
scoreboard players set trapGreen AC_bedTimer 0
scoreboard players set trapYellow AC_bedTimer 0
scoreboard players set trapBlue AC_bedTimer 0
scoreboard players set trapOrange AC_bedTimer 0
scoreboard players set trapCyan AC_bedTimer 0
scoreboard players set trapPurple AC_bedTimer 0
scoreboard players set trapGray AC_bedTimer 0
gamerule fall_damage true

scoreboard players set red AC_bedTeamEliminationCheck 1
scoreboard players set yellow AC_bedTeamEliminationCheck 1
scoreboard players set green AC_bedTeamEliminationCheck 1
scoreboard players set blue AC_bedTeamEliminationCheck 1
scoreboard players set orange AC_bedTeamEliminationCheck 1
scoreboard players set cyan AC_bedTeamEliminationCheck 1
scoreboard players set purple AC_bedTeamEliminationCheck 1
scoreboard players set gray AC_bedTeamEliminationCheck 1
execute if score IGOverall AC_playercount matches 4.. run scoreboard players set red AC_bedTeamEliminationCheck 0
execute if score IGOverall AC_playercount matches 4.. run scoreboard players set yellow AC_bedTeamEliminationCheck 0
execute if score IGOverall AC_playercount matches 5.. run scoreboard players set green AC_bedTeamEliminationCheck 0
execute if score IGOverall AC_playercount matches 7.. run scoreboard players set blue AC_bedTeamEliminationCheck 0
execute if score IGOverall AC_playercount matches 9.. run scoreboard players set orange AC_bedTeamEliminationCheck 0
execute if score IGOverall AC_playercount matches 11.. run scoreboard players set cyan AC_bedTeamEliminationCheck 0
execute if score IGOverall AC_playercount matches 13.. run scoreboard players set purple AC_bedTeamEliminationCheck 0
execute if score IGOverall AC_playercount matches 15.. run scoreboard players set gray AC_bedTeamEliminationCheck 0
scoreboard players reset @a AC_bedDamage
scoreboard players reset @a AC_bedInvisGone
scoreboard players reset @a AC_bedDeathCheck
scoreboard players set @a AC_bedArmor 0
gamerule natural_health_regeneration false
function ac:base/reset-locator-bar
function ac:games/bed/setup-locator-bar

scoreboard players set teams-outlived-red AC_bedPlayersLeft 0
scoreboard players set teams-outlived-yellow AC_bedPlayersLeft 0
scoreboard players set teams-outlived-green AC_bedPlayersLeft 0
scoreboard players set teams-outlived-blue AC_bedPlayersLeft 0
scoreboard players set teams-outlived-orange AC_bedPlayersLeft 0
scoreboard players set teams-outlived-cyan AC_bedPlayersLeft 0
scoreboard players set teams-outlived-purple AC_bedPlayersLeft 0
scoreboard players set teams-outlived-gray AC_bedPlayersLeft 0

function ac:base/protip

scoreboard players set @a[tag=InGame] AC_CurrentlyPlayed 20
scoreboard players set NowPlaying AC_CurrentlyPlayed 20
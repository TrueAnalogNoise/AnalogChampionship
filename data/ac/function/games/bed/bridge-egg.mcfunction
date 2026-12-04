execute if entity @s[team=ac_bedRed] run tag @e[type=egg,tag=!teamRed,tag=!teamYellow,tag=!teamGreen,tag=!teamBlue,tag=!teamOrange,tag=!teamCyan,tag=!teamPurple,tag=!teamGray] add teamRed
execute if entity @s[team=ac_bedYellow] run tag @e[type=egg,tag=!teamRed,tag=!teamYellow,tag=!teamGreen,tag=!teamBlue,tag=!teamOrange,tag=!teamCyan,tag=!teamPurple,tag=!teamGray] add teamYellow
execute if entity @s[team=ac_bedGreen] run tag @e[type=egg,tag=!teamRed,tag=!teamYellow,tag=!teamGreen,tag=!teamBlue,tag=!teamOrange,tag=!teamCyan,tag=!teamPurple,tag=!teamGray] add teamGreen
execute if entity @s[team=ac_bedBlue] run tag @e[type=egg,tag=!teamRed,tag=!teamYellow,tag=!teamGreen,tag=!teamBlue,tag=!teamOrange,tag=!teamCyan,tag=!teamPurple,tag=!teamGray] add teamBlue
execute if entity @s[team=ac_bedOrange] run tag @e[type=egg,tag=!teamRed,tag=!teamYellow,tag=!teamGreen,tag=!teamBlue,tag=!teamOrange,tag=!teamCyan,tag=!teamPurple,tag=!teamGray] add teamOrange
execute if entity @s[team=ac_bedCyan] run tag @e[type=egg,tag=!teamRed,tag=!teamYellow,tag=!teamGreen,tag=!teamBlue,tag=!teamOrange,tag=!teamCyan,tag=!teamPurple,tag=!teamGray] add teamCyan
execute if entity @s[team=ac_bedPurple] run tag @e[type=egg,tag=!teamRed,tag=!teamYellow,tag=!teamGreen,tag=!teamBlue,tag=!teamOrange,tag=!teamCyan,tag=!teamPurple,tag=!teamGray] add teamPurple
execute if entity @s[team=ac_bedGray] run tag @e[type=egg,tag=!teamRed,tag=!teamYellow,tag=!teamGreen,tag=!teamBlue,tag=!teamOrange,tag=!teamCyan,tag=!teamPurple,tag=!teamGray] add teamGray

scoreboard players set @a[scores={AC_bedUsedBridgeEgg=1..}] AC_bedUsedBridgeEgg 0
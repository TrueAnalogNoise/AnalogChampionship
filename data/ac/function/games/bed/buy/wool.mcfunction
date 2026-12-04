give @s[team=ac_bedRed] red_wool[can_place_on={blocks:"#ac:allblocks"}] 16
give @s[team=ac_bedYellow] yellow_wool[can_place_on={blocks:"#ac:allblocks"}] 16
give @s[team=ac_bedGreen] lime_wool[can_place_on={blocks:"#ac:allblocks"}] 16
give @s[team=ac_bedBlue] blue_wool[can_place_on={blocks:"#ac:allblocks"}] 16
give @s[team=ac_bedOrange] orange_wool[can_place_on={blocks:"#ac:allblocks"}] 16
give @s[team=ac_bedCyan] cyan_wool[can_place_on={blocks:"#ac:allblocks"}] 16
give @s[team=ac_bedPurple] purple_wool[can_place_on={blocks:"#ac:allblocks"}] 16
give @s[team=ac_bedGray] gray_wool[can_place_on={blocks:"#ac:allblocks"}] 16
clear @s iron_ingot 4
execute if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Zakupiono Wełnę","color":"white","bold":false}]
execute if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"You've bought Wool","color":"white","bold":false}]
execute at @s run playsound minecraft:ac.jingles.buy record @s ~ ~ ~
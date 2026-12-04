give @s obsidian[can_place_on={blocks:"#ac:allblocks"}] 4
clear @s netherite_ingot 1
execute if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Zakupiono Obsydian","color":"dark_gray","bold":false}]
execute if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"You've bought Obsidian","color":"dark_gray","bold":false}]
execute at @s run playsound minecraft:ac.jingles.buy record @s ~ ~ ~
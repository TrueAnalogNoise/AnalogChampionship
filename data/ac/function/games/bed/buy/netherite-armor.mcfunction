clear @s netherite_ingot 3
scoreboard players add @s AC_bedArmor 1
execute as @s run function ac:games/bed/give-armor
execute if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Zakupiono Netherytową zbroję!","color":"dark_gray","bold":false}]
execute if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"You've bought Netherite Armor!","color":"dark_gray","bold":false}]
execute at @s run playsound minecraft:ac.jingles.buy record @s ~ ~ ~
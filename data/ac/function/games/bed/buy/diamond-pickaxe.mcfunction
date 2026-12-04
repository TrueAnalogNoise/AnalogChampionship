clear @s golden_pickaxe
give @s diamond_pickaxe[unbreakable={},can_break={blocks:["red_bed","yellow_bed","lime_bed","blue_bed","orange_bed","cyan_bed","purple_bed","gray_bed","red_wool","yellow_wool","lime_wool","blue_wool","orange_wool","cyan_wool","purple_wool","gray_wool","end_stone","oak_planks","ancient_debris","obsidian","red_terracotta","yellow_terracotta","lime_terracotta","blue_terracotta","orange_terracotta","cyan_terracotta","purple_terracotta","gray_terracotta","ladder"]},custom_data={bed_tool:3}] 1
clear @s gold_ingot 6
scoreboard players set @s AC_bedPickaxe 4
execute if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Zakupiono Diamentowy kilof","color":"gold","bold":false}]
execute if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"You've bought a Diamond Pickaxe","color":"gold","bold":false}]
execute at @s run playsound minecraft:ac.jingles.buy record @s ~ ~ ~
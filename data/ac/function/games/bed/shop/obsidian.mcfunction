execute unless score @s AC_bedNetherite matches 1.. if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Potrzebujesz więcej ","color":"gray","bold":false},{"text":"Netherytu","color":"dark_gray"},{"text":" aby kupić Obsydian","color":"gray","bold":false}]
execute unless score @s AC_bedNetherite matches 1.. if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"You need more ","color":"gray","bold":false},{"text":"Netherite","color":"dark_gray"},{"text":" to buy Obsidian","color":"gray","bold":false}]
execute if score @s AC_bedNetherite matches 1.. run function ac:games/bed/buy/obsidian

execute as @e[type=chest_minecart,tag=bedShop] run function ac:games/bed/shop1
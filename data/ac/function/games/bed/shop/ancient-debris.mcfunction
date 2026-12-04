execute unless score @s AC_bedEmerald matches 3.. if score lang AC_lang matches 0 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"Potrzebujesz więcej ","color":"gray","bold":false},{"text":"Szmaragdów","color":"green"},{"text":" aby kupić Pradawne zgliszcza","color":"gray","bold":false}]
execute unless score @s AC_bedEmerald matches 3.. if score lang AC_lang matches 1 run tellraw @s [{"text":"[BED] ","bold":true,"color":"dark_green"},{"text":"You need more ","color":"gray","bold":false},{"text":"Emeralds","color":"green"},{"text":" to buy Ancient Debris","color":"gray","bold":false}]
execute if score @s AC_bedEmerald matches 3.. run function ac:games/bed/buy/ancient-debris

execute as @e[type=chest_minecart,tag=bedShop] run function ac:games/bed/shop1
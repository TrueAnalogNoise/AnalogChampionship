execute store result score @s AC_mzgVillagerLoot run random value 1..6

execute if score @s AC_mzgVillagerLoot matches 1..3 run data modify entity @s Offers.Recipes append value {buy:{id:"copper_ingot",count:10},sell:{id:"copper_helmet",count:1,components:{enchantments:{protection:2}}}}

execute if score @s AC_mzgVillagerLoot matches 1 run data modify entity @s Offers.Recipes append value {buy:{id:"copper_ingot",count:15},sell:{id:"copper_chestplate",count:1,components:{enchantments:{protection:2}}}}
execute if score @s AC_mzgVillagerLoot matches 4..5 run data modify entity @s Offers.Recipes append value {buy:{id:"copper_ingot",count:15},sell:{id:"copper_chestplate",count:1,components:{enchantments:{protection:2}}}}

execute if score @s AC_mzgVillagerLoot matches 2 run data modify entity @s Offers.Recipes append value {buy:{id:"copper_ingot",count:8},sell:{id:"copper_sword",count:1,components:{enchantments:{sharpness:1}}}}
execute if score @s AC_mzgVillagerLoot matches 4 run data modify entity @s Offers.Recipes append value {buy:{id:"copper_ingot",count:8},sell:{id:"copper_sword",count:1,components:{enchantments:{sharpness:1}}}}
execute if score @s AC_mzgVillagerLoot matches 6 run data modify entity @s Offers.Recipes append value {buy:{id:"copper_ingot",count:8},sell:{id:"copper_sword",count:1,components:{enchantments:{sharpness:1}}}}

execute if score @s AC_mzgVillagerLoot matches 3 run data modify entity @s Offers.Recipes append value {buy:{id:"copper_ingot",count:5},sell:{id:"bread",count:4}}
execute if score @s AC_mzgVillagerLoot matches 5..6 run data modify entity @s Offers.Recipes append value {buy:{id:"copper_ingot",count:5},sell:{id:"bread",count:4}}
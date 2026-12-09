execute store result score @s AC_mzgVillagerLoot run random value 1..15

execute if score @s AC_mzgVillagerLoot matches 1..5 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:10},sell:{id:"golden_helmet",count:1,components:{enchantments:{protection:4,thorns:2}}}}

execute if score @s AC_mzgVillagerLoot matches 1 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:15},sell:{id:"golden_chestplate",count:1,components:{enchantments:{protection:4,thorns:2}}}}
execute if score @s AC_mzgVillagerLoot matches 6..9 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:15},sell:{id:"golden_chestplate",count:1,components:{enchantments:{protection:4,thorns:2}}}}

execute if score @s AC_mzgVillagerLoot matches 2 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:8},sell:{id:"golden_sword",count:1,components:{enchantments:{sharpness:2,fire_aspect:1}}}}
execute if score @s AC_mzgVillagerLoot matches 6 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:8},sell:{id:"golden_sword",count:1,components:{enchantments:{sharpness:2,fire_aspect:1}}}}
execute if score @s AC_mzgVillagerLoot matches 10..12 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:8},sell:{id:"golden_sword",count:1,components:{enchantments:{sharpness:2,fire_aspect:1}}}}

execute if score @s AC_mzgVillagerLoot matches 3 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:5},sell:{id:"golden_carrot",count:4}}
execute if score @s AC_mzgVillagerLoot matches 7 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:5},sell:{id:"golden_carrot",count:4}}
execute if score @s AC_mzgVillagerLoot matches 10 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:5},sell:{id:"golden_carrot",count:4}}
execute if score @s AC_mzgVillagerLoot matches 13..14 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:5},sell:{id:"golden_carrot",count:4}}

execute if score @s AC_mzgVillagerLoot matches 4 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:10},sell:{id:"potion",count:1,components:{potion_contents:{potion:"fire_resistance"}}}}
execute if score @s AC_mzgVillagerLoot matches 8 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:10},sell:{id:"potion",count:1,components:{potion_contents:{potion:"fire_resistance"}}}}
execute if score @s AC_mzgVillagerLoot matches 11 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:10},sell:{id:"potion",count:1,components:{potion_contents:{potion:"fire_resistance"}}}}
execute if score @s AC_mzgVillagerLoot matches 13 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:10},sell:{id:"potion",count:1,components:{potion_contents:{potion:"fire_resistance"}}}}
execute if score @s AC_mzgVillagerLoot matches 15 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:10},sell:{id:"potion",count:1,components:{potion_contents:{potion:"fire_resistance"}}}}

execute if score @s AC_mzgVillagerLoot matches 5 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:8},sell:{id:"arrow",count:8}}
execute if score @s AC_mzgVillagerLoot matches 9 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:8},sell:{id:"arrow",count:8}}
execute if score @s AC_mzgVillagerLoot matches 12 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:8},sell:{id:"arrow",count:8}}
execute if score @s AC_mzgVillagerLoot matches 14..15 run data modify entity @s Offers.Recipes append value {buy:{id:"gold_ingot",count:8},sell:{id:"arrow",count:8}}
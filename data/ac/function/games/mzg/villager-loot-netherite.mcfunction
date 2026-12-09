execute store result score @s AC_mzgVillagerLoot run random value 1..10

execute if score @s AC_mzgVillagerLoot matches 1..4 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:3},sell:{id:"netherite_chestplate",count:1}}

execute if score @s AC_mzgVillagerLoot matches 1 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:2},sell:{id:"enchanted_golden_apple",count:1}}
execute if score @s AC_mzgVillagerLoot matches 5..7 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:2},sell:{id:"enchanted_golden_apple",count:1}}

execute if score @s AC_mzgVillagerLoot matches 2 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:6},sell:{id:"trident",count:1,components:{enchantments:{loyalty:1}}}}
execute if score @s AC_mzgVillagerLoot matches 5 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:6},sell:{id:"trident",count:1,components:{enchantments:{loyalty:1}}}}
execute if score @s AC_mzgVillagerLoot matches 8..9 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:6},sell:{id:"trident",count:1,components:{enchantments:{loyalty:1}}}}

execute if score @s AC_mzgVillagerLoot matches 3 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:2},sell:{id:"crossbow",count:1,components:{enchantments:{quick_charge:2}}}}
execute if score @s AC_mzgVillagerLoot matches 5 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:2},sell:{id:"crossbow",count:1,components:{enchantments:{quick_charge:2}}}}
execute if score @s AC_mzgVillagerLoot matches 8 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:2},sell:{id:"crossbow",count:1,components:{enchantments:{quick_charge:2}}}}
execute if score @s AC_mzgVillagerLoot matches 10 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:2},sell:{id:"crossbow",count:1,components:{enchantments:{quick_charge:2}}}}

execute if score @s AC_mzgVillagerLoot matches 4 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:2},sell:{id:"potion",count:1,components:{potion_contents:{potion:"strength"}}}}
execute if score @s AC_mzgVillagerLoot matches 6 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:2},sell:{id:"potion",count:1,components:{potion_contents:{potion:"strength"}}}}
execute if score @s AC_mzgVillagerLoot matches 9..10 run data modify entity @s Offers.Recipes append value {buy:{id:"netherite_ingot",count:2},sell:{id:"potion",count:1,components:{potion_contents:{potion:"strength"}}}}
execute store result score @s AC_mzgVillagerLoot run random value 1..21

execute if score @s AC_mzgVillagerLoot matches 1..6 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:12},sell:{id:"diamond_helmet",count:1,components:{enchantments:{protection:2}}}}

execute if score @s AC_mzgVillagerLoot matches 1 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:18},sell:{id:"diamond_chestplate",count:1,components:{enchantments:{protection:2}}}}
execute if score @s AC_mzgVillagerLoot matches 7..11 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:18},sell:{id:"diamond_chestplate",count:1,components:{enchantments:{protection:2}}}}

execute if score @s AC_mzgVillagerLoot matches 2 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:10},sell:{id:"diamond_sword",count:1,components:{enchantments:{sharpness:1}}}}
execute if score @s AC_mzgVillagerLoot matches 7 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:10},sell:{id:"diamond_sword",count:1,components:{enchantments:{sharpness:1}}}}
execute if score @s AC_mzgVillagerLoot matches 12..15 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:10},sell:{id:"diamond_sword",count:1,components:{enchantments:{sharpness:1}}}}

execute if score @s AC_mzgVillagerLoot matches 3 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:5},sell:{id:"golden_apple",count:1}}
execute if score @s AC_mzgVillagerLoot matches 8 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:5},sell:{id:"golden_apple",count:1}}
execute if score @s AC_mzgVillagerLoot matches 12 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:5},sell:{id:"golden_apple",count:1}}
execute if score @s AC_mzgVillagerLoot matches 16..18 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:5},sell:{id:"golden_apple",count:1}}

execute if score @s AC_mzgVillagerLoot matches 4 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"bow",count:1,components:{enchantments:{flame:1}}}}
execute if score @s AC_mzgVillagerLoot matches 9 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"bow",count:1,components:{enchantments:{flame:1}}}}
execute if score @s AC_mzgVillagerLoot matches 13 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"bow",count:1,components:{enchantments:{flame:1}}}}
execute if score @s AC_mzgVillagerLoot matches 16 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"bow",count:1,components:{enchantments:{flame:1}}}}
execute if score @s AC_mzgVillagerLoot matches 19..20 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"bow",count:1,components:{enchantments:{flame:1}}}}

execute if score @s AC_mzgVillagerLoot matches 5 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"crossbow",count:1,components:{enchantments:{quick_charge:1}}}}
execute if score @s AC_mzgVillagerLoot matches 10 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"crossbow",count:1,components:{enchantments:{quick_charge:1}}}}
execute if score @s AC_mzgVillagerLoot matches 14 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"crossbow",count:1,components:{enchantments:{quick_charge:1}}}}
execute if score @s AC_mzgVillagerLoot matches 17 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"crossbow",count:1,components:{enchantments:{quick_charge:1}}}}
execute if score @s AC_mzgVillagerLoot matches 19 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"crossbow",count:1,components:{enchantments:{quick_charge:1}}}}
execute if score @s AC_mzgVillagerLoot matches 21 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:20},sell:{id:"crossbow",count:1,components:{enchantments:{quick_charge:1}}}}

execute if score @s AC_mzgVillagerLoot matches 6 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:7},sell:{id:"splash_potion",count:1,components:{potion_contents:{custom_effects:[{id:"glowing",duration:1800}],custom_color:15400704,custom_name:"Splash Potion of Glowing"}}}}
execute if score @s AC_mzgVillagerLoot matches 11 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:7},sell:{id:"splash_potion",count:1,components:{potion_contents:{custom_effects:[{id:"glowing",duration:1800}],custom_color:15400704,custom_name:"Splash Potion of Glowing"}}}}
execute if score @s AC_mzgVillagerLoot matches 15 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:7},sell:{id:"splash_potion",count:1,components:{potion_contents:{custom_effects:[{id:"glowing",duration:1800}],custom_color:15400704,custom_name:"Splash Potion of Glowing"}}}}
execute if score @s AC_mzgVillagerLoot matches 18 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:7},sell:{id:"splash_potion",count:1,components:{potion_contents:{custom_effects:[{id:"glowing",duration:1800}],custom_color:15400704,custom_name:"Splash Potion of Glowing"}}}}
execute if score @s AC_mzgVillagerLoot matches 20..21 run data modify entity @s Offers.Recipes append value {buy:{id:"diamond",count:7},sell:{id:"splash_potion",count:1,components:{potion_contents:{custom_effects:[{id:"glowing",duration:1800}],custom_color:15400704,custom_name:"Splash Potion of Glowing"}}}}
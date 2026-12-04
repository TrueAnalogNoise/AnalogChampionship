execute if score bed AC_chosenMap matches 1 run particle minecraft:happy_villager 982 32 2067 6 6 6 1 1 force
$execute if score bed AC_chosenMap matches 1 positioned 982 32 2067 run effect give @a[team=ac_bedOrange,distance=..15] regeneration 1 $(tier) true

execute if score bed AC_chosenMap matches 2 run particle minecraft:happy_villager 633 54 -1947 6 6 6 1 1 force
$execute if score bed AC_chosenMap matches 2 positioned 633 54 -1947 run effect give @a[team=ac_bedOrange,distance=..20] regeneration 1 $(tier) true
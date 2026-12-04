execute if score bed AC_chosenMap matches 1 run particle minecraft:happy_villager 1018 32 1933 6 6 6 1 1 force
$execute if score bed AC_chosenMap matches 1 positioned 1018 32 1933 run effect give @a[team=ac_bedRed,distance=..15] regeneration 1 $(tier) true

execute if score bed AC_chosenMap matches 2 run particle minecraft:happy_villager 366 54 -2052 6 6 6 1 1 force
$execute if score bed AC_chosenMap matches 2 positioned 366 54 -2052 run effect give @a[team=ac_bedRed,distance=..20] regeneration 1 $(tier) true
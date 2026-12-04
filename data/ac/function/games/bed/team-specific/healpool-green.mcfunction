execute if score bed AC_chosenMap matches 1 run particle minecraft:happy_villager 1067 32 1982 6 6 6 1 1 force
$execute if score bed AC_chosenMap matches 1 positioned 1067 32 1982 run effect give @a[team=ac_bedGreen,distance=..15] regeneration 1 $(tier) true

execute if score bed AC_chosenMap matches 2 run particle minecraft:happy_villager 445 54 -2126 6 6 6 1 1 force
$execute if score bed AC_chosenMap matches 2 positioned 445 54 -2126 run effect give @a[team=ac_bedGreen,distance=..20] regeneration 1 $(tier) true
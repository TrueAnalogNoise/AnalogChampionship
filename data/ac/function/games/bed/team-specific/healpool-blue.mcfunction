execute if score bed AC_chosenMap matches 1 run particle minecraft:happy_villager 1018 32 2067 6 6 6 1 1 force
$execute if score bed AC_chosenMap matches 1 positioned 1018 32 2067 run effect give @a[team=ac_bedBlue,distance=..15] regeneration 1 $(tier) true

execute if score bed AC_chosenMap matches 2 run particle minecraft:happy_villager 633 54 -2052 6 6 6 1 1 force
$execute if score bed AC_chosenMap matches 2 positioned 633 54 -2052 run effect give @a[team=ac_bedBlue,distance=..20] regeneration 1 $(tier) true
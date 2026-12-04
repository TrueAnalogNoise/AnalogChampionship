execute if score bed AC_chosenMap matches 1 run particle minecraft:happy_villager 933 32 2018 6 6 6 1 1 force
$execute if score bed AC_chosenMap matches 1 positioned 933 32 2018 run effect give @a[team=ac_bedCyan,distance=..15] regeneration 1 $(tier) true

execute if score bed AC_chosenMap matches 2 run particle minecraft:happy_villager 550 54 -1865 6 6 6 1 1 force
$execute if score bed AC_chosenMap matches 2 positioned 550 54 -1865 run effect give @a[team=ac_bedCyan,distance=..20] regeneration 1 $(tier) true
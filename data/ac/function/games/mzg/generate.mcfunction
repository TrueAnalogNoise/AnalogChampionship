$place jigsaw ac:mzg/spawn minecraft:empty 11 $(x) 50 $(z)

execute as @e[type=villager,tag=mzgVillager] run function ac:games/mzg/villager-loot-copper
execute as @e[type=villager,tag=mzgVillager] run function ac:games/mzg/villager-loot-iron
execute as @e[type=villager,tag=mzgVillager] run function ac:games/mzg/villager-loot-gold
execute as @e[type=villager,tag=mzgVillager] run function ac:games/mzg/villager-loot-diamond
execute as @e[type=villager,tag=mzgVillager] run function ac:games/mzg/villager-loot-netherite
execute store result score orangeIron AC_bedBaseGenControl at @s if entity @e[distance=..4,type=item,tag=genIronOrange]
execute store result score orangeGold AC_bedBaseGenControl at @s if entity @e[distance=..4,type=item,tag=genGoldOrange]
execute store result score orangeEmerald AC_bedBaseGenControl at @s if entity @e[distance=..4,type=item,tag=genEmeraldOrange]

execute if score bed AC_chosenMap matches 1 if score second AC_bedTimer matches 18 store result score orange AC_bedPlayersInGen if entity @a[tag=InGame,x=981,y=32,z=2069,dz=2,dx=2,dy=2,gamemode=!spectator]

execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 5 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 15 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 25 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 10 if score orange AC_bedIronForge matches 1.. positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 20 if score orange AC_bedIronForge matches 2.. positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 45 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 55 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 65 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 50 if score orange AC_bedIronForge matches 1.. positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 60 if score orange AC_bedIronForge matches 2.. positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 85 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 95 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 105 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 90 if score orange AC_bedIronForge matches 1.. positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 100 if score orange AC_bedIronForge matches 2.. positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}


execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 110 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeGold AC_bedBaseGenControl matches 16.. at @s run summon item ~ ~ ~ {Item:{id:"gold_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genGoldOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 50 if score orange AC_bedIronForge matches 2 positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeGold AC_bedBaseGenControl matches 16.. at @s run summon item ~ ~ ~ {Item:{id:"gold_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genGoldOrange"],Age:-32768}


execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 30 if score orange AC_bedIronForge matches 3.. positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeGold AC_bedBaseGenControl matches 16.. at @s run summon item ~ ~ ~ {Item:{id:"gold_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genGoldOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 1 if score gen AC_bedTimer matches 70 if score orange AC_bedIronForge matches 3.. positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeGold AC_bedBaseGenControl matches 16.. at @s run summon item ~ ~ ~ {Item:{id:"gold_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genGoldOrange"],Age:-32768}


execute if score bed AC_chosenMap matches 1 if score emeraldgen AC_bedTimer matches 0 if score orange AC_bedIronForge matches 3.. positioned 1000 28 2000 if entity @s[distance=..200] unless score orangeEmerald AC_bedBaseGenControl matches 3.. at @s run summon item ~ ~ ~ {Item:{id:"minecraft:emerald",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genEmeraldOrange"],Age:-32768}


execute if score bed AC_chosenMap matches 1 as @a[tag=InGame,x=981,y=32,z=2069,dz=2,dx=2,dy=2] if score orange AC_bedPlayersInGen matches 2.. if score @s AC_bedPickingIron matches 1.. as @a[tag=InGame,x=981,y=32,z=2069,dz=2,dx=2,dy=2,gamemode=!spectator] if score @s AC_bedPickingIron matches ..0 run give @s iron_ingot 1
execute if score bed AC_chosenMap matches 1 as @a[tag=InGame,x=981,y=32,z=2069,dz=2,dx=2,dy=2] if score orange AC_bedPlayersInGen matches 2.. if score @s AC_bedPickingGold matches 1.. as @a[tag=InGame,x=981,y=32,z=2069,dz=2,dx=2,dy=2,gamemode=!spectator] if score @s AC_bedPickingGold matches ..0 run give @s gold_ingot 1



execute if score bed AC_chosenMap matches 2 if score second AC_bedTimer matches 18 store result score orange AC_bedPlayersInGen if entity @a[tag=InGame,x=638,y=47,z=-1948,dz=2,dx=2,dy=2,gamemode=!spectator]

execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 5 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 15 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 25 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 10 if score orange AC_bedIronForge matches 1.. positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 20 if score orange AC_bedIronForge matches 2.. positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 45 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 55 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 65 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 50 if score orange AC_bedIronForge matches 1.. positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 60 if score orange AC_bedIronForge matches 2.. positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 85 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 95 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 105 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 90 if score orange AC_bedIronForge matches 1.. positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 100 if score orange AC_bedIronForge matches 2.. positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeIron AC_bedBaseGenControl matches 48.. at @s run summon item ~ ~ ~ {Item:{id:"iron_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genIronOrange"],Age:-32768}


execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 110 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeGold AC_bedBaseGenControl matches 16.. at @s run summon item ~ ~ ~ {Item:{id:"gold_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genGoldOrange"],Age:-32768}

execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 50 if score orange AC_bedIronForge matches 2 positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeGold AC_bedBaseGenControl matches 16.. at @s run summon item ~ ~ ~ {Item:{id:"gold_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genGoldOrange"],Age:-32768}


execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 30 if score orange AC_bedIronForge matches 3.. positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeGold AC_bedBaseGenControl matches 16.. at @s run summon item ~ ~ ~ {Item:{id:"gold_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genGoldOrange"],Age:-32768}
execute if score bed AC_chosenMap matches 2 if score gen AC_bedTimer matches 70 if score orange AC_bedIronForge matches 3.. positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeGold AC_bedBaseGenControl matches 16.. at @s run summon item ~ ~ ~ {Item:{id:"gold_ingot",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genGoldOrange"],Age:-32768}


execute if score bed AC_chosenMap matches 2 if score emeraldgen AC_bedTimer matches 0 if score orange AC_bedIronForge matches 3.. positioned 500 94 -2000 if entity @s[distance=..200] unless score orangeEmerald AC_bedBaseGenControl matches 3.. at @s run summon item ~ ~ ~ {Item:{id:"minecraft:emerald",count:1,components:{custom_data:{bed_currency:1}}},Tags:["genEmeraldOrange"],Age:-32768}


execute if score bed AC_chosenMap matches 2 as @a[tag=InGame,x=638,y=47,z=-1948,dz=2,dx=2,dy=2] if score orange AC_bedPlayersInGen matches 2.. if score @s AC_bedPickingIron matches 1.. as @a[tag=InGame,x=638,y=47,z=-1948,dz=2,dx=2,dy=2,gamemode=!spectator] if score @s AC_bedPickingIron matches ..0 run give @s iron_ingot[custom_data={bed_currency:1}] 1
execute if score bed AC_chosenMap matches 2 as @a[tag=InGame,x=638,y=47,z=-1948,dz=2,dx=2,dy=2] if score orange AC_bedPlayersInGen matches 2.. if score @s AC_bedPickingGold matches 1.. as @a[tag=InGame,x=638,y=47,z=-1948,dz=2,dx=2,dy=2,gamemode=!spectator] if score @s AC_bedPickingGold matches ..0 run give @s gold_ingot[custom_data={bed_currency:1}] 1
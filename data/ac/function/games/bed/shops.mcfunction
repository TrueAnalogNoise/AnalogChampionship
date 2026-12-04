execute as @e[type=chest_minecart,tag=bedShop] run function ac:games/bed/shop1
execute as @e[type=chest_minecart,tag=bedTeamShop,tag=teamRed] run function ac:games/bed/shop2 {team:red}
execute as @e[type=chest_minecart,tag=bedTeamShop,tag=teamGreen] run function ac:games/bed/shop2 {team:green}
execute as @e[type=chest_minecart,tag=bedTeamShop,tag=teamYellow] run function ac:games/bed/shop2 {team:yellow}
execute as @e[type=chest_minecart,tag=bedTeamShop,tag=teamBlue] run function ac:games/bed/shop2 {team:blue}
execute as @e[type=chest_minecart,tag=bedTeamShop,tag=teamOrange] run function ac:games/bed/shop2 {team:orange}
execute as @e[type=chest_minecart,tag=bedTeamShop,tag=teamCyan] run function ac:games/bed/shop2 {team:cyan}
execute as @e[type=chest_minecart,tag=bedTeamShop,tag=teamPurple] run function ac:games/bed/shop2 {team:purple}
execute as @e[type=chest_minecart,tag=bedTeamShop,tag=teamGray] run function ac:games/bed/shop2 {team:gray}

# kupowanie
## ulepsz miecz
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:swordupgrade",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/shop/upgrade-sword

## łuk
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:bow",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/bow

## kijek prawdy
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:stick",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/knockback-stick

## trójząb
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:trident",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/trident

## wełna
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:white_wool",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/wool

## terakota
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:white_terracotta",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/terracotta

## endstone
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:end_stone",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/endstone

## obsydian
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:obsidian",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/obsidian

## drewno
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:oak_planks",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/wood

## ulepsz armor
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:armorupgrade",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/shop/upgrade-armor

## strzały
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:arrow",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/arrows

## nożyce
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:addshears",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/shop/shears

## kilof
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:pickaxeupgrade",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/shop/pickaxe

## siekierka
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:axeupgrade",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/shop/axe

## potka speed
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:potion",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/speed-potion

## potka jump
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:potion",minecraft:custom_data={bed_shop:2}] run function ac:games/bed/shop/jump-potion

## potka invis
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:potion",minecraft:custom_data={bed_shop:3}] run function ac:games/bed/shop/invis-potion

## wind charge
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:wind_charge",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/wind-charge

## bridge egg
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:egg",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/bridge-egg

## złote japko
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:golden_apple",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/golden-apple

## enderperła
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:ender_pearl",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/ender-pearl

## drabinki
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:ladder",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/ladders

## debris
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:ancient_debris",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/ancient-debris

## zamek kieszonkowy
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:chest",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/shop/pocket-castle

#kupowanie team
## ostry miecz
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:sharpnessteamupgrade",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/team-shop/team-sharpness

## maniac miner
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:hasteteamupgrade",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/team-shop/team-haste

## prot armor
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:armorteamupgrade",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/team-shop/team-armor

## iron forge
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:furnace",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/team-shop/team-ironforge

## heal pool
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="minecraft:beacon",minecraft:custom_data={bed_shop:1}] run function ac:games/bed/team-shop/team-healpool

## trap 1
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:minefatiguetrap",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/team-shop/trap-fatigue

## trap 2
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:blindnesstrap",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/team-shop/trap-blindness

## trap 3
execute as @a[tag=InGame] if items entity @s player.cursor popped_chorus_fruit[minecraft:item_model="ac:alarmtrap",minecraft:custom_data={bed_shop:4}] run function ac:games/bed/team-shop/trap-alarm


execute as @a[tag=InGame] if items entity @s hotbar.* *[custom_data={bed_shop:1}] run clear @s *[custom_data={bed_shop:1}]
execute as @a[tag=InGame] if items entity @s inventory.* *[custom_data={bed_shop:1}] run clear @s *[custom_data={bed_shop:1}]
execute as @a[tag=InGame] if items entity @s weapon.* *[custom_data={bed_shop:1}] run clear @s *[custom_data={bed_shop:1}]
execute as @a[tag=InGame] if items entity @s player.cursor *[custom_data={bed_shop:1}] run clear @s *[custom_data={bed_shop:1}]

execute as @a[tag=InGame] if items entity @s hotbar.* *[custom_data={bed_shop:2}] run clear @s *[custom_data={bed_shop:2}]
execute as @a[tag=InGame] if items entity @s inventory.* *[custom_data={bed_shop:2}] run clear @s *[custom_data={bed_shop:2}]
execute as @a[tag=InGame] if items entity @s weapon.* *[custom_data={bed_shop:2}] run clear @s *[custom_data={bed_shop:2}]
execute as @a[tag=InGame] if items entity @s player.cursor *[custom_data={bed_shop:2}] run clear @s *[custom_data={bed_shop:2}]

execute as @a[tag=InGame] if items entity @s hotbar.* *[custom_data={bed_shop:3}] run clear @s *[custom_data={bed_shop:3}]
execute as @a[tag=InGame] if items entity @s inventory.* *[custom_data={bed_shop:3}] run clear @s *[custom_data={bed_shop:3}]
execute as @a[tag=InGame] if items entity @s weapon.* *[custom_data={bed_shop:3}] run clear @s *[custom_data={bed_shop:3}]
execute as @a[tag=InGame] if items entity @s player.cursor *[custom_data={bed_shop:3}] run clear @s *[custom_data={bed_shop:3}]

execute as @a[tag=InGame] if items entity @s hotbar.* *[custom_data={bed_shop:4}] run clear @s *[custom_data={bed_shop:4}]
execute as @a[tag=InGame] if items entity @s inventory.* *[custom_data={bed_shop:4}] run clear @s *[custom_data={bed_shop:4}]
execute as @a[tag=InGame] if items entity @s weapon.* *[custom_data={bed_shop:4}] run clear @s *[custom_data={bed_shop:4}]
execute as @a[tag=InGame] if items entity @s player.cursor *[custom_data={bed_shop:4}] run clear @s *[custom_data={bed_shop:4}]

execute as @e[type=item] if items entity @s container.0 *[custom_data={bed_shop:1}] run kill @s
execute as @e[type=item] if items entity @s container.0 *[custom_data={bed_shop:2}] run kill @s
execute as @e[type=item] if items entity @s container.0 *[custom_data={bed_shop:3}] run kill @s
execute as @e[type=item] if items entity @s container.0 *[custom_data={bed_shop:4}] run kill @s
execute if score red-haste AC_bedTeamUpgrades matches 1 run effect give @a[team=ac_bedRed] haste 2 0 true
execute if score green-haste AC_bedTeamUpgrades matches 1 run effect give @a[team=ac_bedGreen] haste 2 0 true
execute if score yellow-haste AC_bedTeamUpgrades matches 1 run effect give @a[team=ac_bedYellow] haste 2 0 true
execute if score blue-haste AC_bedTeamUpgrades matches 1 run effect give @a[team=ac_bedBlue] haste 2 0 true
execute if score orange-haste AC_bedTeamUpgrades matches 1 run effect give @a[team=ac_bedOrange] haste 2 0 true
execute if score cyan-haste AC_bedTeamUpgrades matches 1 run effect give @a[team=ac_bedCyan] haste 2 0 true
execute if score purple-haste AC_bedTeamUpgrades matches 1 run effect give @a[team=ac_bedPurple] haste 2 0 true
execute if score gray-haste AC_bedTeamUpgrades matches 1 run effect give @a[team=ac_bedGray] haste 2 0 true

execute if score red-haste AC_bedTeamUpgrades matches 2 run effect give @a[team=ac_bedRed] haste 2 1 true
execute if score green-haste AC_bedTeamUpgrades matches 2 run effect give @a[team=ac_bedGreen] haste 2 1 true
execute if score yellow-haste AC_bedTeamUpgrades matches 2 run effect give @a[team=ac_bedYellow] haste 2 1 true
execute if score blue-haste AC_bedTeamUpgrades matches 2 run effect give @a[team=ac_bedBlue] haste 2 1 true
execute if score orange-haste AC_bedTeamUpgrades matches 2 run effect give @a[team=ac_bedOrange] haste 2 1 true
execute if score cyan-haste AC_bedTeamUpgrades matches 2 run effect give @a[team=ac_bedCyan] haste 2 1 true
execute if score purple-haste AC_bedTeamUpgrades matches 2 run effect give @a[team=ac_bedPurple] haste 2 1 true
execute if score gray-haste AC_bedTeamUpgrades matches 2 run effect give @a[team=ac_bedGray] haste 2 1 true


execute if score red-healpool AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/healpool-red {tier:1}
execute if score green-healpool AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/healpool-green {tier:1}
execute if score yellow-healpool AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/healpool-yellow {tier:1}
execute if score blue-healpool AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/healpool-blue {tier:1}
execute if score orange-healpool AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/healpool-orange {tier:1}
execute if score cyan-healpool AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/healpool-cyan {tier:1}
execute if score purple-healpool AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/healpool-purple {tier:1}
execute if score gray-healpool AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/healpool-gray {tier:1}

execute if score red-healpool AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/healpool-red {tier:2}
execute if score green-healpool AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/healpool-green {tier:2}
execute if score yellow-healpool AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/healpool-yellow {tier:2}
execute if score blue-healpool AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/healpool-blue {tier:2}
execute if score orange-healpool AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/healpool-orange {tier:2}
execute if score cyan-healpool AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/healpool-cyan {tier:2}
execute if score purple-healpool AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/healpool-purple {tier:2}
execute if score gray-healpool AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/healpool-gray {tier:2}

clear @a carrot_on_a_stick[item_model="ac:minefatiguetrap"]
clear @a carrot_on_a_stick[item_model="ac:blindnesstrap"]
clear @a carrot_on_a_stick[item_model="ac:alarmtrap"]

execute if score red-trap-slot1 AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/trap1-red
execute if score green-trap-slot1 AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/trap1-green
execute if score yellow-trap-slot1 AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/trap1-yellow
execute if score blue-trap-slot1 AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/trap1-blue
execute if score orange-trap-slot1 AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/trap1-orange
execute if score cyan-trap-slot1 AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/trap1-cyan
execute if score purple-trap-slot1 AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/trap1-purple
execute if score gray-trap-slot1 AC_bedTeamUpgrades matches 1 run function ac:games/bed/team-specific/trap1-gray

execute if score red-trap-slot1 AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/trap2-red
execute if score green-trap-slot1 AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/trap2-green
execute if score yellow-trap-slot1 AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/trap2-yellow
execute if score blue-trap-slot1 AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/trap2-blue
execute if score orange-trap-slot1 AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/trap2-orange
execute if score cyan-trap-slot1 AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/trap2-cyan
execute if score purple-trap-slot1 AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/trap2-purple
execute if score gray-trap-slot1 AC_bedTeamUpgrades matches 2 run function ac:games/bed/team-specific/trap2-gray

execute if score red-trap-slot1 AC_bedTeamUpgrades matches 3 run function ac:games/bed/team-specific/trap3-red
execute if score green-trap-slot1 AC_bedTeamUpgrades matches 3 run function ac:games/bed/team-specific/trap3-green
execute if score yellow-trap-slot1 AC_bedTeamUpgrades matches 3 run function ac:games/bed/team-specific/trap3-yellow
execute if score blue-trap-slot1 AC_bedTeamUpgrades matches 3 run function ac:games/bed/team-specific/trap3-blue
execute if score orange-trap-slot1 AC_bedTeamUpgrades matches 3 run function ac:games/bed/team-specific/trap3-orange
execute if score cyan-trap-slot1 AC_bedTeamUpgrades matches 3 run function ac:games/bed/team-specific/trap3-cyan
execute if score purple-trap-slot1 AC_bedTeamUpgrades matches 3 run function ac:games/bed/team-specific/trap3-purple
execute if score gray-trap-slot1 AC_bedTeamUpgrades matches 3 run function ac:games/bed/team-specific/trap3-gray
execute store result score bed AC_chosenMap run random value 1..2

execute if score bed AC_chosenMap matches 1 run forceload add 917 1917 1083 2083
execute if score bed AC_chosenMap matches 2 run forceload add 669 -1831 331 -2169

execute if score bed AC_chosenMap matches 1 run tp @a 1000 100 2000
execute if score bed AC_chosenMap matches 2 run tp @a 500 100 -2000
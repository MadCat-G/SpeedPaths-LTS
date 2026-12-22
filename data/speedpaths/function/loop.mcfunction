# MadCat | speedpaths:loop
# Refresh speed while players and rideables stand on a road block

execute as @a at @s run function speedpaths:internal/boost_player
execute as @e[type=#speedpaths:mounts] at @s run function speedpaths:internal/boost_mount
execute as @e[type=minecraft:pig] at @s if items entity @s saddle minecraft:saddle run function speedpaths:internal/boost_pig

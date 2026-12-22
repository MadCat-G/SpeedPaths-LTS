# MadCat | speedpaths:internal/boost_player
# Speed III on faster roads, otherwise Speed II on speed roads

execute if function speedpaths:internal/player_on_faster run return run effect give @s minecraft:speed 2 2 true
execute if function speedpaths:internal/player_on_speed run effect give @s minecraft:speed 2 1 true

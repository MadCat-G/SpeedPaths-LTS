# MadCat | speedpaths:internal/boost_pig
# Saddled pigs get a 3 second boost on entity roads
# -0.8 catches full blocks and dirt path; -0.1 catches bottom slabs and the lower stair step

execute if block ~ ~-0.8 ~ #speedpaths:faster_blocks run return run effect give @s minecraft:speed 3 4 true
execute if block ~ ~-0.1 ~ #speedpaths:faster_blocks run return run effect give @s minecraft:speed 3 4 true
execute if block ~ ~-0.8 ~ #speedpaths:speed_blocks run return run effect give @s minecraft:speed 3 3 true
execute if block ~ ~-0.1 ~ #speedpaths:speed_blocks run effect give @s minecraft:speed 3 3 true

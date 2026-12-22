# MadCat | speedpaths:internal/boost_pig
# Saddled pigs get a 3 second boost on entity roads
# -0.8 catches full blocks and dirt path; -0.1 catches bottom slabs under the feet

execute if block ~ ~-0.8 ~ #speedpaths:faster_blocks4e run return run effect give @s minecraft:speed 3 5 true
execute if block ~ ~-0.1 ~ #speedpaths:faster_blocks4e run return run effect give @s minecraft:speed 3 5 true
execute if block ~ ~-0.8 ~ #speedpaths:speed_blocks4e run return run effect give @s minecraft:speed 3 4 true
execute if block ~ ~-0.1 ~ #speedpaths:speed_blocks4e run effect give @s minecraft:speed 3 4 true

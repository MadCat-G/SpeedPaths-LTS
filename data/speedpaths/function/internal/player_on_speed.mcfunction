# MadCat | speedpaths:internal/player_on_speed
# True when the player is on or beside a speed road block, including slabs, stairs and one block lower
# -0.8 catches full blocks and dirt path; -0.1 catches bottom slabs and the lower stair step

execute if block ~ ~-0.8 ~ #speedpaths:speed_blocks run return 1
execute if block ~ ~-0.1 ~ #speedpaths:speed_blocks run return 1
execute if block ~1 ~-0.8 ~1 #speedpaths:speed_blocks run return 1
execute if block ~1 ~-0.1 ~1 #speedpaths:speed_blocks run return 1
execute if block ~1 ~-0.8 ~-1 #speedpaths:speed_blocks run return 1
execute if block ~1 ~-0.1 ~-1 #speedpaths:speed_blocks run return 1
execute if block ~-1 ~-0.8 ~1 #speedpaths:speed_blocks run return 1
execute if block ~-1 ~-0.1 ~1 #speedpaths:speed_blocks run return 1
execute if block ~-1 ~-0.8 ~-1 #speedpaths:speed_blocks run return 1
execute if block ~-1 ~-0.1 ~-1 #speedpaths:speed_blocks run return 1
execute if block ~ ~-1.8 ~ #speedpaths:speed_blocks run return 1
execute if block ~ ~-1.3 ~ #speedpaths:speed_blocks run return 1
return 0

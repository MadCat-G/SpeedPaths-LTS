# MadCat | speedpaths:internal/boost_mount
# Stronger speed for horses, donkeys, mules, llamas and skeleton horses
# -0.8 catches full blocks and dirt path; -0.1 catches bottom slabs and the lower stair step

execute if block ~ ~-0.8 ~ #speedpaths:faster_blocks run return run function speedpaths:internal/mount_faster
execute if block ~ ~-0.1 ~ #speedpaths:faster_blocks run return run function speedpaths:internal/mount_faster
execute if block ~ ~-0.8 ~ #speedpaths:speed_blocks run return run function speedpaths:internal/mount_speed
execute if block ~ ~-0.1 ~ #speedpaths:speed_blocks run function speedpaths:internal/mount_speed

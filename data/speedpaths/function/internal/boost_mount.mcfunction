# MadCat | speedpaths:internal/boost_mount
# Stronger speed for horses, donkeys, mules, llamas and skeleton horses
# -0.8 catches full blocks and dirt path; -0.1 catches bottom slabs under the feet

execute if block ~ ~-0.8 ~ #speedpaths:faster_blocks4e run return run function speedpaths:internal/mount_faster
execute if block ~ ~-0.1 ~ #speedpaths:faster_blocks4e run return run function speedpaths:internal/mount_faster
execute if block ~ ~-0.8 ~ #speedpaths:speed_blocks4e run return run function speedpaths:internal/mount_speed
execute if block ~ ~-0.1 ~ #speedpaths:speed_blocks4e run function speedpaths:internal/mount_speed

# MadCat | sptest:summon/skeleton_horse
# Spawn a saddled skeleton horse in front of the player

execute at @s positioned ^ ^ ^2.5 run summon minecraft:skeleton_horse ~ ~ ~ {Tame:1b,PersistenceRequired:1b,equipment:{saddle:{id:"minecraft:saddle",count:1}}}
execute at @s positioned ^ ^ ^2.5 as @e[type=minecraft:skeleton_horse,distance=..2,limit=1,sort=nearest] run tag @s add sptest.mob
tellraw @s [{text:"Summoned a saddled skeleton horse.",color:"gray"}]

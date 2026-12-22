# MadCat | sptest:summon/pig
# Spawn a saddled pig in front of the player

execute at @s positioned ^ ^ ^2.5 run summon minecraft:pig ~ ~ ~ {PersistenceRequired:1b,equipment:{saddle:{id:"minecraft:saddle",count:1}}}
execute at @s positioned ^ ^ ^2.5 as @e[type=minecraft:pig,distance=..2,limit=1,sort=nearest] run tag @s add sptest.mob
tellraw @s [{text:"Summoned a saddled pig. Hold a carrot on a stick to steer it.",color:"gray"}]

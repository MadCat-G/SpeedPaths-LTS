# MadCat | sptest:summon/camel
# Spawn a saddled camel in front of the player

execute at @s positioned ^ ^ ^3 run summon minecraft:camel ~ ~ ~ {PersistenceRequired:1b,equipment:{saddle:{id:"minecraft:saddle",count:1}}}
execute at @s positioned ^ ^ ^3 as @e[type=minecraft:camel,distance=..2.5,limit=1,sort=nearest] run tag @s add sptest.mob
tellraw @s [{text:"Summoned a saddled camel. This pack does not boost it.",color:"gray"}]

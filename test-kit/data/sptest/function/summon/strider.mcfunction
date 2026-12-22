# MadCat | sptest:summon/strider
# Spawn a saddled strider in front of the player

execute at @s positioned ^ ^ ^2.5 run summon minecraft:strider ~ ~ ~ {PersistenceRequired:1b,equipment:{saddle:{id:"minecraft:saddle",count:1}}}
execute at @s positioned ^ ^ ^2.5 as @e[type=minecraft:strider,distance=..2,limit=1,sort=nearest] run tag @s add sptest.mob
tellraw @s [{text:"Summoned a saddled strider. This pack does not boost it.",color:"gray"}]

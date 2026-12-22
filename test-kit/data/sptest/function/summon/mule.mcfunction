# MadCat | sptest:summon/mule
# Spawn a tamed saddled mule in front of the player

execute at @s positioned ^ ^ ^2.5 run summon minecraft:mule ~ ~ ~ {Tame:1b,PersistenceRequired:1b,equipment:{saddle:{id:"minecraft:saddle",count:1}}}
execute at @s positioned ^ ^ ^2.5 as @e[type=minecraft:mule,distance=..2,limit=1,sort=nearest] run tag @s add sptest.mob
tellraw @s [{text:"Summoned a saddled mule.",color:"gray"}]

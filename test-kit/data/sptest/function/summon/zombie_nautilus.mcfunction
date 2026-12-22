# MadCat | sptest:summon/zombie_nautilus
# Spawn a tamed saddled zombie nautilus in front of the player

execute at @s positioned ^ ^ ^2.5 run summon minecraft:zombie_nautilus ~ ~ ~ {Tame:1b,PersistenceRequired:1b,equipment:{saddle:{id:"minecraft:saddle",count:1}}}
execute at @s positioned ^ ^ ^2.5 as @e[type=minecraft:zombie_nautilus,distance=..2,limit=1,sort=nearest] run tag @s add sptest.mob
tellraw @s [{text:"Summoned a saddled zombie nautilus. This pack does not boost it.",color:"gray"}]

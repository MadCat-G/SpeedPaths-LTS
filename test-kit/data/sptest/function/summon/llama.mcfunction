# MadCat | sptest:summon/llama
# Spawn a tamed llama in front of the player

execute at @s positioned ^ ^ ^2.5 run summon minecraft:llama ~ ~ ~ {Tame:1b,PersistenceRequired:1b}
execute at @s positioned ^ ^ ^2.5 as @e[type=minecraft:llama,distance=..2,limit=1,sort=nearest] run tag @s add sptest.mob
tellraw @s [{text:"Summoned a tamed llama.",color:"gray"}]

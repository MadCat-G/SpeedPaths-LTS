# MadCat | sptest:summon/trader_llama
# Spawn a tamed trader llama in front of the player

execute at @s positioned ^ ^ ^2.5 run summon minecraft:trader_llama ~ ~ ~ {Tame:1b,PersistenceRequired:1b}
execute at @s positioned ^ ^ ^2.5 as @e[type=minecraft:trader_llama,distance=..2,limit=1,sort=nearest] run tag @s add sptest.mob
tellraw @s [{text:"Summoned a tamed trader llama.",color:"gray"}]

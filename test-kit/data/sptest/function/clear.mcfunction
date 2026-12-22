# MadCat | sptest:clear
# Remove entities spawned by the test kit

kill @e[tag=sptest.mob]
tellraw @s [{text:"Cleared Speed Paths test summons.",color:"gray"}]

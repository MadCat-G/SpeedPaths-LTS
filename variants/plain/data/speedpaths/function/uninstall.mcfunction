# MadCat | speedpaths:uninstall
# Disable this pack

datapack disable "file/SpeedPaths-plain-mc26.4.zip"
data remove storage speedpaths:data announced

function speedpaths:internal/banner {state:"Uninstalled"}
tellraw @a [{text:"To install again use "},{text:"/datapack enable",italic:true},{text:" with this pack's zip name."}]

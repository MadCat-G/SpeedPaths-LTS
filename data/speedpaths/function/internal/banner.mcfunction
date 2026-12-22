# MadCat | speedpaths:internal/banner
# Install and uninstall chat banner. Called with {state:"Installed"} or {state:"Uninstalled"}

$tellraw @a [{text:"Speed Paths",bold:true,color:"gray"},{text:" by ",color:"green"},{text:"MadCat",bold:true,color:"green",underlined:true,click_event:{action:"open_url",url:"https://github.com/MadCat-G/SpeedPaths-LTS"},hover_event:{action:"show_text",value:"Open the pack on GitHub"}},{text:" ($(state))",italic:true,color:"green"}]
tellraw @a [{text:"Report a problem",underlined:true,color:"aqua",click_event:{action:"open_url",url:"https://github.com/MadCat-G/SpeedPaths-LTS/issues"},hover_event:{action:"show_text",value:"Open GitHub Issues for this pack"}}]

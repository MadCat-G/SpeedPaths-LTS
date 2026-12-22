# MadCat | sptest:kit
# Creative verification gear for Speed Paths
# Not shipped in the release zip. Requires cheats / creative.

give @s minecraft:written_book[minecraft:written_book_content={title:{raw:"Speed Paths Kit"},author:"MadCat",resolved:1b,pages:[{raw:{text:"Speed Paths summons\n",bold:true,color:"dark_gray",extra:[{text:"Click to spawn in front of you.\n\n",bold:false,color:"gray"},{text:"Horse\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/horse"},hover_event:{action:"show_text",value:"Summon a tamed saddled horse"}},{text:"Donkey\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/donkey"},hover_event:{action:"show_text",value:"Summon a tamed saddled donkey"}},{text:"Mule\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/mule"},hover_event:{action:"show_text",value:"Summon a tamed saddled mule"}},{text:"Llama\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/llama"},hover_event:{action:"show_text",value:"Summon a tamed llama"}},{text:"Trader Llama\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/trader_llama"},hover_event:{action:"show_text",value:"Summon a tamed trader llama"}},{text:"Skeleton Horse\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/skeleton_horse"},hover_event:{action:"show_text",value:"Summon a saddled skeleton horse"}},{text:"Saddled Pig",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/pig"},hover_event:{action:"show_text",value:"Summon a saddled pig"}}]}},{raw:{text:"Other rideables\n",bold:true,color:"dark_gray",extra:[{text:"Not boosted by this pack.\n\n",bold:false,color:"gray"},{text:"Camel\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/camel"},hover_event:{action:"show_text",value:"Summon a saddled camel"}},{text:"Camel Husk\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/camel_husk"},hover_event:{action:"show_text",value:"Summon a saddled camel husk"}},{text:"Zombie Horse\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/zombie_horse"},hover_event:{action:"show_text",value:"Summon a tamed saddled zombie horse"}},{text:"Strider\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/strider"},hover_event:{action:"show_text",value:"Summon a saddled strider"}},{text:"Nautilus\n",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/nautilus"},hover_event:{action:"show_text",value:"Summon a tamed saddled nautilus"}},{text:"Zombie Nautilus",color:"gold",underlined:true,click_event:{action:"run_command",command:"/function sptest:summon/zombie_nautilus"},hover_event:{action:"show_text",value:"Summon a tamed saddled zombie nautilus"}}]}},{raw:{text:"Road blocks\n\n",bold:true,color:"dark_gray",extra:[{text:"Players: smooth stone, smooth sandstone, smooth red sandstone, smooth basalt, dirt path, smooth quartz, slabs of the smooth blocks, and stairs of smooth sandstone, smooth red sandstone and smooth quartz.\n\n",bold:false,color:"gray"},{text:"Rideables: the same roads, including dirt path.\n\n",color:"gray"},{text:"Clear kit summons",color:"aqua",underlined:true,click_event:{action:"run_command",command:"/function sptest:clear"},hover_event:{action:"show_text",value:"Remove entities spawned by this kit"}}]}}]}] 1

give @s minecraft:smooth_stone 64
give @s minecraft:smooth_stone_slab 64
give @s minecraft:smooth_sandstone 64
give @s minecraft:smooth_sandstone_slab 64
give @s minecraft:smooth_sandstone_stairs 64
give @s minecraft:smooth_red_sandstone 64
give @s minecraft:smooth_red_sandstone_slab 64
give @s minecraft:smooth_red_sandstone_stairs 64
give @s minecraft:smooth_basalt 64
give @s minecraft:dirt_path 64
give @s minecraft:smooth_quartz 64
give @s minecraft:smooth_quartz_slab 64
give @s minecraft:smooth_quartz_stairs 64
give @s minecraft:carrot_on_a_stick 1
give @s minecraft:warped_fungus_on_a_stick 1

tellraw @s [{text:"Speed Paths test kit:",bold:true,color:"gray"},{text:" summoning book, road blocks, carrot on a stick, warped fungus on a stick.",color:"dark_gray"}]
tellraw @s [{text:"Open the book and click a rideable to spawn it in front of you.",color:"white"}]
tellraw @s [{text:"Clear summons: ",color:"gray"},{text:"/function sptest:clear",color:"aqua"}]

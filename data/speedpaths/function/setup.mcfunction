# MadCat | speedpaths:setup
# Load Speed Paths and show the install banner once per world

data modify storage speedpaths:data version set value "4.0.0"
execute unless data storage speedpaths:data {announced:1b} run function speedpaths:internal/banner {state:"Installed"}
data modify storage speedpaths:data announced set value 1b

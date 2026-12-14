# setup 09: macro, call as: execute positioned <origin> run function kwevent:setup/09 {<variant args>}
function kwevent:reset/09
# setup 09: presents (Supplementaries, one item each), empty post box
$setblock ~3 ~1 ~20 supplementaries:present_red[packed=false]{Items:[{Slot:0b,$(a1),count:1}]}
$setblock ~5 ~1 ~20 supplementaries:present_green[packed=false]{Items:[{Slot:0b,$(a2),count:1}]}
$setblock ~7 ~1 ~20 supplementaries:present_blue[packed=false]{Items:[{Slot:0b,$(a3),count:1}]}
$setblock ~9 ~1 ~20 supplementaries:present_yellow[packed=false]{Items:[{Slot:0b,$(a4),count:1}]}
$setblock ~11 ~1 ~20 supplementaries:present_white[packed=false]{Items:[{Slot:0b,$(a5),count:1}]}
$setblock ~13 ~1 ~20 supplementaries:present_purple[packed=false]{Items:[{Slot:0b,$(a6),count:1}]}
$setblock ~18 ~1 ~20 supplementaries:present_orange[packed=false]{Items:[{Slot:0b,$(b1),count:1}]}
$setblock ~20 ~1 ~20 supplementaries:present_lime[packed=false]{Items:[{Slot:0b,$(b2),count:1}]}
$setblock ~22 ~1 ~20 supplementaries:present_light_blue[packed=false]{Items:[{Slot:0b,$(b3),count:1}]}
$setblock ~24 ~1 ~20 supplementaries:present_pink[packed=false]{Items:[{Slot:0b,$(b4),count:1}]}
$setblock ~26 ~1 ~20 supplementaries:present_gray[packed=false]{Items:[{Slot:0b,$(b5),count:1}]}
$setblock ~28 ~1 ~20 supplementaries:present_cyan[packed=false]{Items:[{Slot:0b,$(b6),count:1}]}
data merge block ~16 ~1 ~16 {Items:[]}
execute positioned ~ ~-5 ~ run kill @e[type=minecraft:item,dx=31,dy=50,dz=31]

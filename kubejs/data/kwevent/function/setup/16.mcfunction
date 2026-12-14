# setup 16: macro, call as: execute positioned <origin> run function kwevent:setup/16 {<variant args>}
function kwevent:reset/16
# setup 16: lever and lantern colours, station names, levers off, one cart on the start rail
$setblock ~8 ~2 ~26 $(cW1)
$setblock ~16 ~4 ~22 $(cW1)
$setblock ~10 ~2 ~26 $(cW2)
$setblock ~8 ~4 ~14 $(cW2)
$setblock ~12 ~2 ~26 $(cW3)
$setblock ~24 ~4 ~14 $(cW3)
$setblock ~3 ~3 ~3 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"$(nameE1)"','"$(nameE1en)"','""']},is_waxed:1b}
$setblock ~12 ~3 ~3 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"$(nameE2)"','"$(nameE2en)"','""']},is_waxed:1b}
$setblock ~20 ~3 ~3 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"$(nameE3)"','"$(nameE3en)"','""']},is_waxed:1b}
$setblock ~28 ~3 ~3 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"$(nameE4)"','"$(nameE4en)"','""']},is_waxed:1b}
fill ~8 ~2 ~27 ~12 ~2 ~27 minecraft:lever[face=wall,facing=south,powered=false] replace minecraft:lever
execute positioned ~ ~-2 ~ run kill @e[type=minecraft:minecart,dx=31,dy=10,dz=31]
data merge block ~16 ~1 ~30 {Items:[{Slot:0b,id:"minecraft:minecart",count:1},{Slot:1b,id:"minecraft:minecart",count:1},{Slot:2b,id:"minecraft:minecart",count:1},{Slot:3b,id:"minecraft:minecart",count:1},{Slot:4b,id:"minecraft:minecart",count:1},{Slot:5b,id:"minecraft:minecart",count:1},{Slot:6b,id:"minecraft:minecart",count:1},{Slot:7b,id:"minecraft:minecart",count:1},{Slot:8b,id:"minecraft:minecart",count:1}]}
summon minecraft:minecart ~16.5 ~1.1 ~29.5

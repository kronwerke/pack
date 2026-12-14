# setup 15: macro, call as: execute positioned <origin> run function kwevent:setup/15 {<variant args>}
function kwevent:reset/15
# setup 15: bulbs to the start picture (macro b1..b9), labels (l1..l9), snowballs
setblock ~0 ~6 ~16 minecraft:stone
$setblock ~1 ~6 ~16 minecraft:waxed_copper_bulb[lit=$(b1),powered=false]
setblock ~0 ~6 ~14 minecraft:stone
$setblock ~1 ~6 ~14 minecraft:waxed_copper_bulb[lit=$(b2),powered=false]
setblock ~0 ~6 ~12 minecraft:stone
$setblock ~1 ~6 ~12 minecraft:waxed_copper_bulb[lit=$(b3),powered=false]
setblock ~0 ~4 ~16 minecraft:stone
$setblock ~1 ~4 ~16 minecraft:waxed_copper_bulb[lit=$(b4),powered=false]
setblock ~0 ~4 ~14 minecraft:stone
$setblock ~1 ~4 ~14 minecraft:waxed_copper_bulb[lit=$(b5),powered=false]
setblock ~0 ~4 ~12 minecraft:stone
$setblock ~1 ~4 ~12 minecraft:waxed_copper_bulb[lit=$(b6),powered=false]
setblock ~0 ~2 ~16 minecraft:stone
$setblock ~1 ~2 ~16 minecraft:waxed_copper_bulb[lit=$(b7),powered=false]
setblock ~0 ~2 ~14 minecraft:stone
$setblock ~1 ~2 ~14 minecraft:waxed_copper_bulb[lit=$(b8),powered=false]
setblock ~0 ~2 ~12 minecraft:stone
$setblock ~1 ~2 ~12 minecraft:waxed_copper_bulb[lit=$(b9),powered=false]
$setblock ~21 ~7 ~4 $(l1)
$setblock ~24 ~7 ~4 $(l2)
$setblock ~27 ~7 ~4 $(l3)
$setblock ~21 ~4 ~4 $(l4)
$setblock ~24 ~4 ~4 $(l5)
$setblock ~27 ~4 ~4 $(l6)
$setblock ~21 ~1 ~4 $(l7)
$setblock ~24 ~1 ~4 $(l8)
$setblock ~27 ~1 ~4 $(l9)
data merge block ~24 ~1 ~20 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16},{Slot:2b,id:"minecraft:snowball",count:16},{Slot:3b,id:"minecraft:snowball",count:16}]}

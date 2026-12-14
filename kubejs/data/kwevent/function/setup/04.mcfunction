# setup 04: macro, call as: execute positioned <origin> run function kwevent:setup/04 {<variant args>}
function kwevent:reset/04
# setup 04: glass colours (macro args g1..g8), all levers off
$setblock ~24 ~2 ~16 $(g1)
$setblock ~22 ~4 ~16 $(g2)
$setblock ~26 ~4 ~16 $(g3)
$setblock ~23 ~6 ~16 $(g4)
$setblock ~25 ~6 ~16 $(g5)
$setblock ~22 ~8 ~16 $(g6)
$setblock ~26 ~8 ~16 $(g7)
$setblock ~24 ~11 ~16 $(g8)
fill ~8 ~2 ~9 ~8 ~2 ~23 minecraft:lever[face=wall,facing=east,powered=false] replace minecraft:lever

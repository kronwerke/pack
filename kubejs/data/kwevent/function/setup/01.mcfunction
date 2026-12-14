# setup 01: macro, call as: execute positioned <origin> run function kwevent:setup/01 {<variant args>}
function kwevent:reset/01
# setup 01: wires per box (macro args p<box>w<row>), all levers off
$fill ~1 ~6 ~4 ~1 ~6 ~8 $(p1w1)
$fill ~1 ~5 ~4 ~1 ~5 ~8 $(p1w2)
$fill ~1 ~4 ~4 ~1 ~4 ~8 $(p1w3)
$fill ~1 ~3 ~4 ~1 ~3 ~8 $(p1w4)
$fill ~1 ~2 ~4 ~1 ~2 ~8 $(p1w5)
$fill ~1 ~1 ~4 ~1 ~1 ~8 $(p1w6)
$fill ~1 ~6 ~13 ~1 ~6 ~17 $(p2w1)
$fill ~1 ~5 ~13 ~1 ~5 ~17 $(p2w2)
$fill ~1 ~4 ~13 ~1 ~4 ~17 $(p2w3)
$fill ~1 ~3 ~13 ~1 ~3 ~17 $(p2w4)
$fill ~1 ~2 ~13 ~1 ~2 ~17 $(p2w5)
$fill ~1 ~1 ~13 ~1 ~1 ~17 $(p2w6)
$fill ~1 ~6 ~22 ~1 ~6 ~26 $(p3w1)
$fill ~1 ~5 ~22 ~1 ~5 ~26 $(p3w2)
$fill ~1 ~4 ~22 ~1 ~4 ~26 $(p3w3)
$fill ~1 ~3 ~22 ~1 ~3 ~26 $(p3w4)
$fill ~1 ~2 ~22 ~1 ~2 ~26 $(p3w5)
$fill ~1 ~1 ~22 ~1 ~1 ~26 $(p3w6)
fill ~2 ~1 ~4 ~2 ~6 ~27 minecraft:lever[face=wall,facing=east,powered=false] replace minecraft:lever

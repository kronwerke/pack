# setup 02: macro, call as: execute positioned <origin> run function kwevent:setup/02 {<variant args>}
function kwevent:reset/02
# setup 02: invisible bridges and the crossed plans
fill ~9 ~3 ~6 ~15 ~3 ~17 minecraft:air replace minecraft:barrier
fill ~17 ~3 ~6 ~23 ~3 ~17 minecraft:air replace minecraft:barrier
$place template kronwerke:eisbruecke/path_$(la) ~9 ~3 ~6
$place template kronwerke:eisbruecke/path_$(lb) ~17 ~3 ~6
$place template kronwerke:eisbruecke/plan_$(lb) ~9 ~8 ~20
$place template kronwerke:eisbruecke/plan_$(la) ~17 ~8 ~20
setblock ~12 ~4 ~4 minecraft:lever[face=floor,facing=north,powered=false]
setblock ~20 ~4 ~4 minecraft:lever[face=floor,facing=north,powered=false]

# setup 12: macro, call as: execute positioned <origin> run function kwevent:setup/12 {<variant args>}
function kwevent:reset/12
# setup 12: hidden colour cells (macro args c1..c6), windows empty
$setblock ~2 ~3 ~7 $(c1)
setblock ~2 ~3 ~8 minecraft:air
$setblock ~2 ~3 ~10 $(c2)
setblock ~2 ~3 ~11 minecraft:air
$setblock ~2 ~3 ~13 $(c3)
setblock ~2 ~3 ~14 minecraft:air
$setblock ~2 ~3 ~16 $(c4)
setblock ~2 ~3 ~17 minecraft:air
$setblock ~2 ~3 ~19 $(c5)
setblock ~2 ~3 ~20 minecraft:air
$setblock ~2 ~3 ~22 $(c6)
setblock ~2 ~3 ~23 minecraft:air
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p12,distance=..2] kw.t 0

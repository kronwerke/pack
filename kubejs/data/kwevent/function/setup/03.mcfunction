# setup 03: macro, call as: execute positioned <origin> run function kwevent:setup/03 {<variant args>}
function kwevent:reset/03
# setup 03: tune the melody slots (macro args b/i/n/m 1..7)
$setblock ~12 ~-3 ~25 $(b1)
$setblock ~12 ~-2 ~25 minecraft:note_block[instrument=$(i1),note=$(n1),powered=false]
$setblock ~12 ~-1 ~25 $(m1)
$setblock ~11 ~-3 ~25 $(b2)
$setblock ~11 ~-2 ~25 minecraft:note_block[instrument=$(i2),note=$(n2),powered=false]
$setblock ~11 ~-1 ~25 $(m2)
$setblock ~10 ~-3 ~25 $(b3)
$setblock ~10 ~-2 ~25 minecraft:note_block[instrument=$(i3),note=$(n3),powered=false]
$setblock ~10 ~-1 ~25 $(m3)
$setblock ~9 ~-3 ~25 $(b4)
$setblock ~9 ~-2 ~25 minecraft:note_block[instrument=$(i4),note=$(n4),powered=false]
$setblock ~9 ~-1 ~25 $(m4)
$setblock ~8 ~-3 ~25 $(b5)
$setblock ~8 ~-2 ~25 minecraft:note_block[instrument=$(i5),note=$(n5),powered=false]
$setblock ~8 ~-1 ~25 $(m5)
$setblock ~7 ~-3 ~25 $(b6)
$setblock ~7 ~-2 ~25 minecraft:note_block[instrument=$(i6),note=$(n6),powered=false]
$setblock ~7 ~-1 ~25 $(m6)
$setblock ~6 ~-3 ~25 $(b7)
$setblock ~6 ~-2 ~25 minecraft:note_block[instrument=$(i7),note=$(n7),powered=false]
$setblock ~6 ~-1 ~25 $(m7)
fill ~6 ~-2 ~26 ~12 ~-2 ~26 minecraft:stone
scoreboard players set @e[type=minecraft:marker,tag=kwevent.p03,distance=..2] kw.t 0

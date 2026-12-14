# setup 18: macro, call as: execute positioned <origin> run function kwevent:setup/18 {<variant args>}
function kwevent:reset/18
# setup 18: three rotated constellations (templates kronwerke:sterne/k1..k6), atlas numbers
fill ~4 ~11 ~4 ~10 ~11 ~26 minecraft:air
$place template kronwerke:sterne/$(k1) ~$(x1) ~11 ~$(z1) $(r1)
$place template kronwerke:sterne/$(k2) ~$(x2) ~11 ~$(z2) $(r2)
$place template kronwerke:sterne/$(k3) ~$(x3) ~11 ~$(z3) $(r3)
$setblock ~30 ~9 ~7 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"$(n1)"','""','""']},is_waxed:1b}
$setblock ~30 ~9 ~16 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"$(n2)"','""','""']},is_waxed:1b}
$setblock ~30 ~9 ~25 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"$(n3)"','""','""']},is_waxed:1b}
$setblock ~30 ~1 ~7 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"$(n4)"','""','""']},is_waxed:1b}
$setblock ~30 ~1 ~16 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"$(n5)"','""','""']},is_waxed:1b}
$setblock ~30 ~1 ~25 minecraft:spruce_wall_sign[facing=west]{front_text:{messages:['""','"$(n6)"','""','""']},is_waxed:1b}

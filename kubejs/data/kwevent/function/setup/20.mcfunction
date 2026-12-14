# setup 20: macro, call as: execute positioned <origin> run function kwevent:setup/20 {<variant args>}
function kwevent:reset/20
# setup 20: four banners on the gate with their letters
$setblock ~5 ~3 ~5 $(w1)
$setblock ~5 ~1 ~5 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"$(l1)"','""','""']},is_waxed:1b}
$setblock ~8 ~3 ~5 $(w2)
$setblock ~8 ~1 ~5 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"$(l2)"','""','""']},is_waxed:1b}
$setblock ~11 ~3 ~5 $(w3)
$setblock ~11 ~1 ~5 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"$(l3)"','""','""']},is_waxed:1b}
$setblock ~14 ~3 ~5 $(w4)
$setblock ~14 ~1 ~5 minecraft:spruce_wall_sign[facing=south]{front_text:{messages:['""','"$(l4)"','""','""']},is_waxed:1b}

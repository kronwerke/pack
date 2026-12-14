# setup 11: macro, call as: execute positioned <origin> run function kwevent:setup/11 {<variant args>}
function kwevent:reset/11
# setup 11: shuffled number signs, clone three gallery boards onto the displays
$setblock ~1 ~1 ~4 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"$(s1)"','""','""']},is_waxed:1b}
$setblock ~1 ~1 ~7 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"$(s2)"','""','""']},is_waxed:1b}
$setblock ~1 ~1 ~10 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"$(s3)"','""','""']},is_waxed:1b}
$setblock ~1 ~1 ~13 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"$(s4)"','""','""']},is_waxed:1b}
$setblock ~1 ~1 ~16 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"$(s5)"','""','""']},is_waxed:1b}
$setblock ~1 ~1 ~19 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"$(s6)"','""','""']},is_waxed:1b}
$setblock ~1 ~1 ~22 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"$(s7)"','""','""']},is_waxed:1b}
$setblock ~1 ~1 ~25 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"$(s8)"','""','""']},is_waxed:1b}
$setblock ~1 ~1 ~28 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"$(s9)"','""','""']},is_waxed:1b}
$clone ~1 ~2 ~$(t1) ~1 ~2 ~$(t1) ~17 ~2 ~12
$clone ~1 ~2 ~$(t2) ~1 ~2 ~$(t2) ~17 ~2 ~16
$clone ~1 ~2 ~$(t3) ~1 ~2 ~$(t3) ~17 ~2 ~20

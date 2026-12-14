# kwevent build 11: Keine Flocke gleicht der anderen
# run as: execute positioned <origin> run function kwevent:build/11
# origin = north west corner of the 32x32 box at ground level (ground block y=0)
execute positioned ~ ~-6 ~ run kill @e[type=!minecraft:player,tag=kwevent.b11,dx=31,dy=60,dz=31]
execute positioned ~ ~-6 ~ run kill @e[type=minecraft:item,dx=31,dy=60,dz=31]
# biome of the source terrain (layout.json box20), whole box incl. the cut below ground
fillbiome ~ ~-6 ~ ~31 ~19 ~31 ars_nouveau:archwood_forest
fillbiome ~ ~20 ~ ~31 ~47 ~31 ars_nouveau:archwood_forest
# level pad x0..31 z0..31
fill ~ ~1 ~ ~31 ~20 ~31 minecraft:air
fill ~ ~21 ~ ~31 ~40 ~31 minecraft:air
fill ~ ~-4 ~ ~31 ~-1 ~31 minecraft:dirt replace #minecraft:replaceable
fill ~ ~ ~ ~31 ~ ~31 minecraft:snow_block
# divider x=16, minecraft:white_concrete, topped with barrier
fill ~16 ~-3 ~ ~16 ~10 ~31 minecraft:white_concrete
fill ~16 ~11 ~ ~16 ~39 ~31 minecraft:barrier
fill ~16 ~40 ~ ~16 ~40 ~31 minecraft:barrier
# A: gallery wall x=0, nine waxed blackboards (pixels set by NBT) with number signs below
fill ~ ~1 ~1 ~ ~5 ~30 minecraft:spruce_planks
setblock ~1 ~2 ~4 supplementaries:blackboard[facing=east]{Pixels:[L;0L,268435456L,268435456L,4580179968L,268435456L,268435456L,17596766228480L,4803839602528528L,17596766228480L,268435456L,268435456L,4580179968L,268435456L,268435456L,0L,0L],Waxed:1b}
setblock ~1 ~1 ~4 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
setblock ~1 ~1 ~5 minecraft:lantern[hanging=false]
setblock ~1 ~2 ~7 supplementaries:blackboard[facing=east]{Pixels:[L;0L,268435456L,4580179968L,268435456L,4580179968L,268435456L,282579068584192L,4803839602528528L,282579068584192L,268435456L,4580179968L,268435456L,4580179968L,268435456L,0L,0L],Waxed:1b}
setblock ~1 ~1 ~7 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
setblock ~1 ~1 ~8 minecraft:lantern[hanging=false]
setblock ~1 ~2 ~10 supplementaries:blackboard[facing=east]{Pixels:[L;4311744512L,268435456L,268435456L,4580179968L,268435456L,268435456L,72075190804156417L,4803839602528528L,72075190804156417L,268435456L,268435456L,4580179968L,268435456L,268435456L,4311744512L,0L],Waxed:1b}
setblock ~1 ~1 ~10 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
setblock ~1 ~1 ~11 minecraft:lantern[hanging=false]
setblock ~1 ~2 ~13 supplementaries:blackboard[facing=east]{Pixels:[L;0L,268435456L,268435456L,17596766228480L,268435456L,268435456L,17596766228480L,4803839602528528L,17596766228480L,268435456L,268435456L,17596766228480L,268435456L,268435456L,0L,0L],Waxed:1b}
setblock ~1 ~1 ~13 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
setblock ~1 ~1 ~14 minecraft:lantern[hanging=false]
setblock ~1 ~2 ~16 supplementaries:blackboard[facing=east]{Pixels:[L;0L,268435456L,268435456L,4580179968L,268435456L,268435456L,17596766228480L,4803839334093072L,17596766228480L,268435456L,268435456L,4580179968L,268435456L,268435456L,0L,0L],Waxed:1b}
setblock ~1 ~1 ~16 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
setblock ~1 ~1 ~17 minecraft:lantern[hanging=false]
setblock ~1 ~2 ~19 supplementaries:blackboard[facing=east]{Pixels:[L;4311744512L,268435456L,4580179968L,17592454483968L,4580179968L,268435456L,72340173106512129L,4803839334093072L,72340173106512129L,268435456L,4580179968L,17592454483968L,4580179968L,268435456L,4311744512L,0L],Waxed:1b}
setblock ~1 ~1 ~19 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
setblock ~1 ~1 ~20 minecraft:lantern[hanging=false]
setblock ~1 ~2 ~22 supplementaries:blackboard[facing=east]{Pixels:[L;4311744512L,268435456L,4580179968L,17592454483968L,4580179968L,268435456L,72340173106512129L,4803839602528528L,72340173106512129L,268435456L,4580179968L,17592454483968L,4580179968L,268435456L,4311744512L,0L],Waxed:1b}
setblock ~1 ~1 ~22 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
setblock ~1 ~1 ~23 minecraft:lantern[hanging=false]
setblock ~1 ~2 ~25 supplementaries:blackboard[facing=east]{Pixels:[L;4311744512L,268435456L,268435456L,17596766228480L,268435456L,268435456L,72075190804156417L,4803839334093072L,72075190804156417L,268435456L,268435456L,17596766228480L,268435456L,268435456L,4311744512L,0L],Waxed:1b}
setblock ~1 ~1 ~25 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
setblock ~1 ~1 ~26 minecraft:lantern[hanging=false]
setblock ~1 ~2 ~28 supplementaries:blackboard[facing=east]{Pixels:[L;0L,268435456L,4580179968L,268435456L,4580179968L,268435456L,282579068584192L,4803839334093072L,282579068584192L,268435456L,4580179968L,268435456L,4580179968L,268435456L,0L,0L],Waxed:1b}
setblock ~1 ~1 ~28 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"?"','""','""']},back_text:{messages:['""','"?"','""','""']},is_waxed:1b}
setblock ~1 ~1 ~29 minecraft:lantern[hanging=false]
setblock ~1 ~1 ~2 minecraft:lantern[hanging=false]
# B: studio with display boards I, II, III on the divider (filled by clone)
setblock ~17 ~2 ~12 supplementaries:blackboard[facing=east]
setblock ~17 ~1 ~12 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"I"','""','""']},back_text:{messages:['""','"I"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~13 minecraft:lantern[hanging=false]
setblock ~17 ~2 ~16 supplementaries:blackboard[facing=east]
setblock ~17 ~1 ~16 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"II"','""','""']},back_text:{messages:['""','"II"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~17 minecraft:lantern[hanging=false]
setblock ~17 ~2 ~20 supplementaries:blackboard[facing=east]
setblock ~17 ~1 ~20 minecraft:spruce_wall_sign[facing=east]{front_text:{messages:['""','"III"','""','""']},back_text:{messages:['""','"III"','""','""']},is_waxed:1b}
setblock ~17 ~1 ~21 minecraft:lantern[hanging=false]
fill ~24 ~1 ~13 ~24 ~1 ~19 minecraft:spruce_stairs[facing=west]
# barrier fence along the box edge, 3 high
fill ~ ~1 ~ ~31 ~3 ~ minecraft:barrier replace minecraft:air
fill ~ ~1 ~31 ~31 ~3 ~31 minecraft:barrier replace minecraft:air
fill ~ ~1 ~1 ~ ~3 ~30 minecraft:barrier replace minecraft:air
fill ~31 ~1 ~1 ~31 ~3 ~30 minecraft:barrier replace minecraft:air
setblock ~12 ~1 ~31 minecraft:air
setblock ~12 ~2 ~31 minecraft:air
setblock ~12 ~3 ~31 minecraft:air
setblock ~20 ~1 ~31 minecraft:air
setblock ~20 ~2 ~31 minecraft:air
setblock ~20 ~3 ~31 minecraft:air
setblock ~15 ~1 ~31 minecraft:air
setblock ~15 ~2 ~31 minecraft:air
setblock ~15 ~3 ~31 minecraft:air
setblock ~17 ~1 ~31 minecraft:air
setblock ~17 ~2 ~31 minecraft:air
setblock ~17 ~3 ~31 minecraft:air
# temporary gold markers under the car door tiles (the engine places the car)
setblock ~12 ~ ~31 minecraft:gold_block
setblock ~16 ~ ~31 minecraft:gold_block
setblock ~20 ~ ~31 minecraft:gold_block

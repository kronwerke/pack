# setup 10: macro, call as: execute positioned <origin> run function kwevent:setup/10 {<variant args>}
function kwevent:reset/10
# setup 10: fresh pot on the campfire, empty hatch, refilled pantry, guest sign
setblock ~8 ~2 ~12 minecraft:air
setblock ~8 ~2 ~12 farmersdelight:cooking_pot[facing=south,support=tray]
setblock ~8 ~1 ~12 minecraft:campfire[lit=true,facing=south]
data merge block ~15 ~2 ~12 {Items:[]}
data merge block ~16 ~2 ~12 {Items:[]}
data merge block ~17 ~2 ~12 {Items:[]}
data merge block ~20 ~1 ~6 {Items:[{Slot:0b,id:"farmersdelight:milk_bottle",count:2},{Slot:1b,id:"minecraft:milk_bucket",count:1}]}
data merge block ~22 ~1 ~6 {Items:[{Slot:0b,id:"minecraft:sugar",count:2},{Slot:1b,id:"minecraft:honey_bottle",count:1}]}
data merge block ~24 ~1 ~6 {Items:[{Slot:0b,id:"minecraft:cocoa_beans",count:3},{Slot:1b,id:"minecraft:sweet_berries",count:2}]}
data merge block ~26 ~1 ~6 {Items:[{Slot:0b,id:"minecraft:apple",count:3},{Slot:1b,id:"minecraft:egg",count:2}]}
data merge block ~28 ~1 ~6 {Items:[{Slot:0b,id:"minecraft:carrot",count:2},{Slot:1b,id:"minecraft:potato",count:2}]}
data merge block ~20 ~1 ~18 {Items:[{Slot:0b,id:"minecraft:beetroot",count:4},{Slot:1b,id:"minecraft:glow_berries",count:2}]}
data merge block ~22 ~1 ~18 {Items:[{Slot:0b,id:"farmersdelight:cabbage",count:2},{Slot:1b,id:"minecraft:wheat",count:3}]}
data merge block ~24 ~1 ~18 {Items:[{Slot:0b,id:"farmersdelight:pumpkin_slice",count:2},{Slot:1b,id:"minecraft:pumpkin_pie",count:1}]}
data merge block ~26 ~1 ~18 {Items:[{Slot:0b,id:"minecraft:porkchop",count:2},{Slot:1b,id:"minecraft:cod",count:1}]}
setblock ~4 ~1 ~22 minecraft:spruce_planks
$setblock ~4 ~2 ~22 minecraft:spruce_sign[rotation=8]{front_text:{messages:['""','"$(gast_de)"','"$(gast_en)"','""']},is_waxed:1b}
execute positioned ~ ~-5 ~ run kill @e[type=minecraft:item,dx=31,dy=50,dz=31]

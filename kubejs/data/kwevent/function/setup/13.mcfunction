# setup 13: macro, call as: execute positioned <origin> run function kwevent:setup/13 {<variant args>}
function kwevent:reset/13
# setup 13: post colours, markers, which switch is real (scores on the marker), switches off, dispensers refilled
$setblock ~5 ~0 ~17 $(lA1)
$setblock ~5 ~0 ~10 $(kA1)
$setblock ~26 ~0 ~17 $(lB1)
$setblock ~26 ~0 ~10 $(kB1)
$setblock ~7 ~0 ~17 $(lA2)
$setblock ~7 ~0 ~10 $(kA2)
$setblock ~24 ~0 ~17 $(lB2)
$setblock ~24 ~0 ~10 $(kB2)
$setblock ~9 ~0 ~17 $(lA3)
$setblock ~9 ~0 ~10 $(kA3)
$setblock ~22 ~0 ~17 $(lB3)
$setblock ~22 ~0 ~10 $(kB3)
$setblock ~10 ~1 ~17 $(bridgeA)
$setblock ~21 ~1 ~17 $(bridgeB)
$setblock ~10 ~1 ~11 $(springA)
$setblock ~21 ~1 ~11 $(springB)
$scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..2] kw.la $(la)
$scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..2] kw.ka $(ka)
$scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..2] kw.lb $(lb)
$scoreboard players set @e[type=minecraft:marker,tag=kwevent.p13,distance=..2] kw.kb $(kb)
fill ~5 ~1 ~17 ~9 ~1 ~17 minecraft:lever[face=floor,facing=north,powered=false] replace minecraft:lever
fill ~22 ~1 ~17 ~26 ~1 ~17 minecraft:lever[face=floor,facing=north,powered=false] replace minecraft:lever
fill ~5 ~1 ~10 ~9 ~1 ~10 minecraft:stone_button[face=floor,facing=north,powered=false] replace minecraft:stone_button
fill ~22 ~1 ~10 ~26 ~1 ~10 minecraft:stone_button[face=floor,facing=north,powered=false] replace minecraft:stone_button
data merge block ~5 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~5 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~7 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~7 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~9 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~9 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~26 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~26 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~24 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~24 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~22 ~5 ~17 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}
data merge block ~22 ~5 ~10 {Items:[{Slot:0b,id:"minecraft:snowball",count:16},{Slot:1b,id:"minecraft:snowball",count:16}]}

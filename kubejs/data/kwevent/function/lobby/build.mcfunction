# winter station lobby in the event overworld, run once: loads the area, the rest follows in build2 and build3
# Station: "German Train Station - Mittelstadt" by Stubbs1 (PlanetMinecraft), vehicles by DreamWanderer, trees by The_funkuchen
execute in minecraft:overworld run forceload add -160 110 38 273
schedule function kwevent:lobby/build2 60t

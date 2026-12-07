"""The flying brooms in stage 4: flight comes with the End (docs/STAGES.md), so Hexerei's three
brooms with their brushes, tips, satchels, seat and whistle and EvilCraft's broom of dark sticks
open with stage 4, although their mods are stage 2 (hexerei.py, evilcraft.py). Numbers come from
the recipe jsons, the Book of Shadows text, config/Hexerei-common.toml and
config/evilcraft-common.toml."""
from ftbq import (chapter, quest, task_item, task_checkmark, reward_item, reward_table, reward_xp,
                  banner)

C = "brooms"

quests = [
    quest("welcome", 0, 0, "&2&lFlieg, sobald das End offen ist",
          subtitle="Besen sind Fluggeräte, also Stufe 4.",
          description=[
              "Auf Kronwerke kommt das Fliegen mit dem End. Das gilt für jedes Fluggerät, egal woraus es gebaut ist: Elytren, Jetpacks, das Ritual des Fliegens, und auch die Besen.",
              "",
              "&2Hexerei&r und &cEvilCraft&r sind seit Stufe 2 offen. Kessel, Kräuter, Blut, Dark Sticks und Blood Infuser hast du also längst. Nur die Besen selbst und alles, was allein an einen Besen gehört (Bürsten, Spitzen, Taschen, Sitz, Pfeife, Ständer), öffnen erst jetzt.",
          ],
          tasks=[task_checkmark("Gelesen")],
          rewards=[reward_xp(5)],
          icon="minecraft:feather", size=1.5, shape="hexagon"),

    # ---- Hexerei ---------------------------------------------------------------
    quest("broom_brush", 0.5, 15.5, "&6Binde eine Besenbürste",
          subtitle="Ohne Bürste kein Flug.",
          description=[
              "Im Wasserkessel: &e2 Mandrake Roots&r, &e4 Weizen&r, &6Mugwort Leaves&r, &6Yellow Dock Leaves&r ergeben eine &6Wet Broom Brush&r.",
              "Auf dem Drying Rack trocknet sie in &e50 Sekunden&r zur &6Broom Brush&r.",
              "",
              "Jeder neue Besen hat schon eine Bürste. Sie hält &e100&r Haltbarkeit und nutzt sich beim Fliegen ab. Haltbarkeit und Reparatur lassen sich auf Bürsten verzaubern.",
          ],
          tasks=[task_item("hexerei:broom_brush", 2)],
          rewards=[reward_item("minecraft:wheat", 16)],
          deps=["welcome"], icon="hexerei:broom_brush", section="hexerei"),

    quest("willow_broom", 2.8, 15.5, "&2&lFlieg mit einem Weidenbesen",
          subtitle="Flieg!",
          description=[
              "Im Wasserkessel: &6Bottle of Blood&r, &e2 Willow Logs&r, &e2 Goldblöcke&r, &e2 Weizen&r, eine &6Mandrake Root&r. Wie du Blut abfüllst, steht im Kapitel &2Hexerei&r.",
              "",
              "Setz den Besen ab wie ein Boot, Rechtsklick setzt dich darauf. Er ist der langsamste, gut zum Bauen. Schleichend Rechtsklick öffnet drei Plätze: Zubehör, Satchel, Bürste.",
              "",
              "&eTipp:&r Im &eSchwebemodus&r bleibt der Besen in der Luft, wenn du absteigst. Ohne ihn gleitet er mit dir zu Boden.",
          ],
          tasks=[task_item("hexerei:willow_broom", 1)],
          rewards=[reward_table("s4_common"), reward_xp(10)],
          deps=["broom_brush"], icon="hexerei:willow_broom", size=2.0, shape="diamond", section="hexerei"),

    quest("enhanced_brush", 5.2, 14.6, "&6Binde eine Enhanced Brush",
          subtitle="Doppelt so lange in der Luft.",
          description=[
              "Im Wasserkessel (1 500 mB): deine &6Broom Brush&r, &6Belladonna Flowers&r und &6Berries&r, &e2 Mandrake Roots&r, &6Mandrake&r-, &6Mugwort&r- und &6Yellow Dock Flowers&r.",
              "Auf dem Drying Rack trocknet sie in &e2 Minuten&r.",
              "",
              "Sie hält &e200&r statt 100, also doppelt so lange.",
          ],
          tasks=[task_item("hexerei:herb_enhanced_broom_brush", 1)],
          rewards=[reward_xp(5)],
          deps=["willow_broom"], icon="hexerei:herb_enhanced_broom_brush", optional=True, section="hexerei"),

    quest("moon_brush", 7.6, 13.9, "&9Binde eine Moon Dust Brush",
          subtitle="Schneller, vor allem bei Vollmond.",
          description=[
              "&6Mondstaub:&r &e4 Redstone&r und &e4 Glowstonestaub&r im Wasserkessel ergeben &e4 Moon Dust&r.",
              "&6Bürste:&r Enhanced Brush, &e4 Moon Dust&r, &e2 Mandrake Roots&r, &6Mandrake Flowers&r im Wasserkessel, dann 60 Sekunden trocknen.",
              "",
              "Sie hält wie die Enhanced Brush &e200&r, macht den Besen aber schneller, am meisten bei Vollmond.",
          ],
          tasks=[task_item("hexerei:moon_dust_brush", 1)],
          rewards=[reward_item("minecraft:redstone", 16)],
          deps=["enhanced_brush"], icon="hexerei:moon_dust_brush", optional=True, section="hexerei"),

    quest("witch_hazel_broom", 5.2, 16.4, "&2Bau einen Zaubernussbesen",
          subtitle="Der goldene Mittelweg.",
          description=[
              "Im Wasserkessel: ein &6Diamant&r, &e2 Witch Hazel Logs&r, &e2 Bottles of Blood&r, &e2 Weizen&r, eine &6Mandrake Root&r.",
              "",
              "Schneller als Weide, langsamer als Mahagoni, und ohne Netherit.",
          ],
          tasks=[task_item("hexerei:witch_hazel_broom", 1)],
          rewards=[reward_item("minecraft:diamond", 1)],
          deps=["willow_broom"], icon="hexerei:witch_hazel_broom", optional=True, section="hexerei"),

    quest("mahogany_broom", 7.6, 15.5, "&2&lBau einen Mahagonibesen",
          subtitle="Der schnellste Besen am Himmel.",
          description=[
              "Im Wasserkessel: ein &6Netheritbarren&r, &e2 Mahogany Logs&r, &e2 Bottles of Blood&r, &e2 Weizen&r, eine &6Mandrake Root&r.",
              "",
              "Der schnellste der drei. Als Item ist er feuerfest wie Netherit. Beim Fliegen durch Lava schützt dich das nicht, dafür gibt es die Netherit-Spitze.",
          ],
          tasks=[task_item("hexerei:mahogany_broom", 1)],
          rewards=[reward_table("s4_uncommon"), reward_xp(10)],
          deps=["willow_broom"], icon="hexerei:mahogany_broom", size=1.5, shape="diamond", section="hexerei"),

    quest("broom_tips", 9.8, 15.5, "&6Steck eine Spitze an den Besen",
          subtitle="Durch Lava oder unter Wasser.",
          description=[
              "&6Netherite Tip:&r Selenit, &e3 Netheritbarren&r, &e4 Netheritschrott&r im beheizten Kessel mit &e2 Eimern Lava&r. Fliegt durch Lava und Feuer, &e200&r Haltbarkeit.",
              "&6Waterproof Tip:&r Aquisitor, &e4 dunkler Prismarin&r, &e2 Prismarinscherben&r, Prismarin im Wasserkessel. Du bleibst unter Wasser sitzen, &e800&r Haltbarkeit.",
              "Beide gehören in den Zubehörplatz.",
          ],
          tasks=[task_checkmark("Eine Besenspitze gebaut")],
          rewards=[reward_item("minecraft:prismarine_shard", 8)],
          deps=["mahogany_broom"], icon="hexerei:broom_netherite_tip", optional=True, section="hexerei"),

    quest("satchel", 4.7, 8.8, "&6Näh eine Small Satchel",
          subtitle="Gepäck für den Besen.",
          description=[
              "Im Wasserkessel: &e6 Leder&r, ein &6Faden&r, ein &6Goldnugget&r. Die &6Small Satchel&r gibt einem Besen &e9 Plätze&r.",
              "",
              "&6Medium&r (Small Satchel, 6 Leder, Faden) gibt 18, &6Large&r (Small und Medium Satchel, 2 Leder, 4 Fäden) gibt 27. Pack Ersatzbürsten hinein, ohne Bürste fliegt kein Besen.",
          ],
          tasks=[task_item("hexerei:small_satchel", 1)],
          rewards=[reward_item("minecraft:leather", 8)],
          deps=["willow_broom"], icon="hexerei:small_satchel", optional=True, section="hexerei"),

    quest("large_satchel", 2.7, 8.8, "&6Näh eine Large Satchel",
          subtitle="27 Plätze am Besen.",
          description=[
              "&6Medium Satchel:&r Small Satchel, &e6 Leder&r und ein &6Faden&r im Wasserkessel (500 mB). &6Large Satchel:&r Small und Medium Satchel, &e2 Leder&r, &e4 Fäden&r, ebenfalls Wasser.",
              "",
              "Die große Tasche gibt dem Besen &e27 Plätze&r. Sie kommt in den Satchel-Platz, also nur eine Tasche pro Besen.",
          ],
          tasks=[task_item("hexerei:large_satchel", 1)],
          rewards=[reward_item("minecraft:leather", 8), reward_xp(4)],
          deps=["satchel"], icon="hexerei:large_satchel", optional=True, section="hexerei"),

    quest("replacer_satchel", 0.5, 16.6, "&6Misch eine Replacer Satchel",
          subtitle="Die Bürste wechselt sich selbst.",
          description=[
              "Im Kessel mit &e1 000 mB&r Dickflüssigem Trank (Wasserflasche plus Glowstonestaub): eine &6Medium Satchel&r, getrocknete &6Mandrake-, Belladonna-, Mugwort-&r und &6Yellow-Dock-Blüten&r, eine &6Broom Brush&r und &e2 Enderperlen&r.",
              "",
              "So groß wie die Medium Satchel. Bricht die aktive Bürste, setzt der Besen die Bürste oben links aus der Tasche ein. Auf langen Flügen fällst du nie wieder vom Himmel.",
          ],
          tasks=[task_item("hexerei:replacer_satchel", 1)],
          rewards=[reward_item("hexerei:broom_brush", 2), reward_xp(5)],
          deps=["satchel"], icon="hexerei:replacer_satchel", optional=True, section="hexerei"),

    quest("ender_satchel", 2.8, 16.6, "&5Misch eine Ender Satchel",
          subtitle="Der Besen trägt deine Endertruhe.",
          description=[
              "Im beheizten Kessel mit &e500 mB Lava&r: eine &6Medium Satchel&r, &e6 Obsidian&r und ein &6Enderauge&r.",
              "",
              "Öffnest du das Besen-Inventar, öffnet sich deine Endertruhe. Was du unterwegs findest, liegt damit gleich sicher zu Hause.",
          ],
          tasks=[task_item("hexerei:ender_satchel", 1)],
          rewards=[reward_item("minecraft:obsidian", 6), reward_xp(5)],
          deps=["satchel"], icon="hexerei:ender_satchel", optional=True, section="hexerei"),

    quest("broom_seat", 7.6, 16.6, "&6Bau einen Besensitz",
          subtitle="Zu zweit fliegen.",
          description=[
              "&6Infused Fabric Block:&r eine &6Infused Fabric&r und &e7 Wolle&r im Wasserkessel (250 mB), gibt acht.",
              "&6Broom Seat:&r Small Satchel, &e2 Fäden&r, &e3 Leder&r, &e2 Infused Fabric Blocks&r im Wasserkessel (500 mB).",
              "",
              "Der Sitz kommt in den Satchel-Platz. Ein zweiter Spieler kann aufsteigen und mitfliegen. Sitzt du allein, sitzt du darauf und schaust nach vorn.",
          ],
          tasks=[task_item("hexerei:broom_seat", 1)],
          rewards=[reward_item("minecraft:white_wool", 8), reward_xp(4)],
          deps=["satchel"], icon="hexerei:broom_seat", optional=True, section="hexerei"),

    quest("broom_whistle", 9.8, 16.6, "&6Schnitz eine Besenpfeife",
          subtitle="Der Besen kommt, wenn du rufst.",
          description=[
              "&6Steinknopf&r oben in der Mitte, &e3 Mahagoniplanken&r rechts davon und darunter, &6Bambus&r unten links. Das ist die &6Broom Whistle&r.",
              "",
              "Leg Pfeife und Besen zusammen ins Crafting-Feld, dann ist sie gebunden. Rechtsklick ruft den Besen herbei, wenn er in Reichweite ist. Noch einmal allein ins Crafting-Feld gelegt löst sie die Bindung.",
          ],
          tasks=[task_item("hexerei:broom_whistle", 1)],
          rewards=[reward_item("minecraft:bamboo", 8), reward_xp(3)],
          deps=["willow_broom"], icon="hexerei:broom_whistle", optional=True, section="hexerei"),

    # ---- EvilCraft -------------------------------------------------------------
    quest("evil_broom", 0, 9, "&cBau einen Besen aus Dark Sticks",
          subtitle="Fliegen mit Blut im Tank.",
          description=[
              "Ein Besen besteht aus drei Teilen. &6Bare Rod&r: ein Dark Stick oben und unten, in der Mitte Crushed Dark Gem, Dark Stick, Crushed Dark Gem. &6Bare Brush&r: drei Crushed Dark Gems über zwei Dark Sticks. &6Bare Cap&r: Crushed Dark Gem, Dark Gem, Crushed Dark Gem in einer Reihe.",
              "",
              "Veredle jedes Teil mit einem Material, zum Beispiel Rod mit zwei Brettern, Brush mit drei Federn, Cap mit zwei Dark Gems. Der Tooltip zeigt, was das Teil dem Besen gibt. Rod, Brush und Cap zusammen in der Werkbank ergeben den &6Broom&r.",
              "",
              "Füll ihn im Blood Infuser mit Blut, setz dich mit Rechtsklick drauf und flieg. Ohne Blut wird er sehr langsam. Alte Besen liegen auch in Verlieskisten; wer einen vor Stufe 4 findet, kann ihn tragen, aber nicht fliegen.",
              "",
              "Dark Sticks, Dark Gems und den Blood Infuser hast du aus dem Kapitel &cEvilCraft&r.",
          ],
          tasks=[task_item("evilcraft:broom", 1)],
          rewards=[reward_table("s4_common"), reward_xp(8)],
          deps=["welcome"], icon="evilcraft:broom", optional=True, section="evilcraft"),
]

images = [
    banner("brooms/title", "Fliegende Besen", 4.5, -4.6, height=1.8, kind="title", colour="magic"),
    banner("brooms/stage", "Stufe 4: Fliegen kommt mit dem End", 4.5, -3.0, height=0.55, kind="note", colour="stone"),
    banner("brooms/hexerei", "Hexerei", 2.5, 1.6, height=0.9, colour="magic"),
    banner("brooms/evilcraft", "EvilCraft", 2.5, 7.4, height=0.9, colour="fire"),
]

chapter(C, "Fliegende Besen", "hexerei:willow_broom", "magic", quests, shape="circle", order=72, stage=4,
        subtitle=["Stufe 4. Fliegen kommt mit dem End: die Besen von Hexerei und EvilCraft."], images=images)

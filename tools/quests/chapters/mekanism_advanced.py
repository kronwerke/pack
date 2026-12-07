"""Mekanism in stage 3: the advanced control circuit (AE2 printed silicon), diamond infusion,
reinforced alloy, the osmium compressor, refined obsidian and glowstone, atomic alloy, the
teleporter, the robit, the digital miner and the atomic disassembler, the advanced tier
(installer, factory, transmitters, cube, tanks), the thermal evaporation plant (brine,
lithium), the thermoelectric boiler with resistive heaters (steam), the industrial turbine,
the advanced solar generator, the nutritional liquifier, the stage 3 machines of
Mekanism MoreMachine, and the 3x ore line (purification chamber, clumps, dirty dust). What stands
before the 3x line, and the rest of the ore ladder, lives in mekanism_ores.py. Numbers come from the jars and
config/Mekanism (FE = J / 2.5). Recipes follow kubejs/server_scripts/kronwerke/tech.js and
milestones.js."""
from ftbq import (chapter, quest, task_item, task_checkmark, reward_item, reward_table, reward_xp,
                  banner, img, item_texture)

C = "mekanism_advanced"


def head(name, text, left, y, height=0.9, kind="section", colour="brass"):
    """A banner whose left edge sits at x = left."""
    b = banner(f"{C}/{name}", text, 0, y, height=height, kind=kind, colour=colour)
    b["x"] = round(left + b["width"] / 2, 2)
    return b


quests = [
    # ---- Der Schaltkreis ---------------------------------------------------------------
    quest("welcome", 0, 1.5, "&5&lBau einen Fortschrittlichen Steuerschaltkreis",
          subtitle="Ein Schaltkreis, der Silizium braucht.",
          description=[
              "&eRezept auf Kronwerke:&r oben Infundierte Legierung, Einfacher Steuerschaltkreis, Infundierte Legierung, darunter in der Mitte ein &6Gedrucktes Silizium&r aus dem AE2-Inscriber mit der Silizium-Presse. Andere Wege gibt es nicht.",
              "",
              img(item_texture("mekanism:advanced_control_circuit"), 32, 32),
              "",
              "Mit &6Stufe 3, dem Stahlwerk&r, öffnet Mekanism seine zweite Ebene: Teleporter, Digitaler Miner, Turbine, Wärmeverdampfung, die fortschrittliche Stufe. Die Erzverdreifachung steht im Kapitel &5Mekanism: Erz Schritt für Schritt&r.",
              "",
              "&cSpäter:&r Elite, Ultimativ, QIO, Induktionsmatrix und Fusion in Stufe 4, Antimaterie in Stufe 5.",
          ],
          tasks=[task_item("mekanism:advanced_control_circuit", 1)],
          rewards=[reward_item("mekanism:alloy_infused", 8), reward_table("s3_common"), reward_xp(10)],
          icon="mekanism:advanced_control_circuit", size=2.0, shape="hexagon"),

    quest("circuits", 2.75, 0.5, "&aLeg 16 Schaltkreise auf Vorrat",
          subtitle="Jede neue Maschine will zwei.",
          description=[
              "Mach &e16 Fortschrittliche Steuerschaltkreise&r. Der Engpass ist das Gedruckte Silizium: tausch mit einem AE2-Spieler oder bau die CNC Stamper weiter unten.",
              "",
              "&eKronwerke:&r Der Obelisk will in Stufe 3 &e250 Fortschrittliche Steuerschaltkreise&r (Menge passt sich der Spielerzahl an), jeder zählt acht Punkte. Ein Vorrat lohnt sich doppelt.",
          ],
          tasks=[task_item("mekanism:advanced_control_circuit", 16)],
          rewards=[reward_item("mekanism:basic_control_circuit", 8), reward_item("mekanism:alloy_infused", 16)],
          deps=["welcome"]),

    # ---- Diamant und Obsidian ----------------------------------------------------------
    quest("diamond", 5.5, 1.5, "&bReichere Diamanten an",
          subtitle="Ein Diamant, 80 mB.",
          description=[
              "Ein &6Diamant&r durch die Anreicherungskammer wird zum &6Angereicherten Diamanten&r, der in der Infusionsanlage &e80 mB&r Diamant gibt. Diamantstaub gibt nur 10 mB.",
              "",
              "Ein Diamant reicht damit für vier Verstärkte Legierungen oder acht Raffinierten Obsidianstaub.",
          ],
          tasks=[task_item("mekanism:enriched_diamond", 4)],
          rewards=[reward_item("minecraft:diamond", 2), reward_xp(5)],
          deps=["welcome"], icon="mekanism:enriched_diamond"),

    quest("reinforced", 8, 0.5, "&bMach Verstärkte Legierung",
          subtitle="Infundierte Legierung, getränkt in Diamant.",
          description=[
              "Eine &6Infundierte Legierung&r mit &e20 mB Diamant&r gibt eine &6Verstärkte Legierung&r.",
              "",
              "Der Meilenstein der Magier, der &6Elfenstern&r, braucht eine. Die Magier können sie nicht selbst machen, bring ihnen welche. In Stufe 4 steckt sie im Elitärer Steuerschaltkreis.",
          ],
          tasks=[task_item("mekanism:alloy_reinforced", 8)],
          rewards=[reward_item("mekanism:alloy_infused", 8), reward_table("s3_common")],
          deps=["diamond"]),

    quest("compressor", 8, 2.5, "&7Bau einen Osmium-Kompressor",
          subtitle="Presst Staub mit Osmium zu Barren.",
          description=[
              "Legierung in die Ecken, Fortschrittliche Steuerschaltkreise oben und unten, Eimer links und rechts, Stahlgehäuse in die Mitte.",
              "",
              "Leg &6Osmiumbarren&r in den Chemikalien-Slot, jeder gibt &e200 mB&r Osmium. Die Maschine verbraucht es, solange sie presst.",
          ],
          tasks=[task_item("mekanism:osmium_compressor", 1)],
          rewards=[reward_item("mekanism:ingot_osmium", 16), reward_xp(5)],
          deps=["diamond"], icon="mekanism:osmium_compressor"),

    quest("refined_obsidian", 10.5, 3, "&5Mach Raffiniertes Obsidian",
          subtitle="Obsidian, Diamant, Osmium.",
          description=[
              "Zerkleinerer: ein Obsidian gibt &evier Obsidianstaub&r. Infusionsanlage: Staub mit &e10 mB Diamant&r gibt &6Raffinierten Obsidianstaub&r. Kompressor: Staub mit Osmium gibt den &6Barren&r.",
              "",
              "Raffiniertes Obsidian ist das stärkste Material von Mekanism Tools und steckt im Teleporter-Rahmen und im Robit.",
          ],
          tasks=[task_item("mekanism:dust_refined_obsidian", 8), task_item("mekanism:ingot_refined_obsidian", 8)],
          rewards=[reward_item("minecraft:obsidian", 16), reward_table("s3_common"), reward_xp(5)],
          deps=["compressor"], icon="mekanism:ingot_refined_obsidian"),

    quest("refined_glowstone", 10.5, 1.5, "&eMach Raffiniertes Glowstone",
          subtitle="Glowstonestaub im Kompressor.",
          description=[
              "&6Glowstonestaub&r in den Osmium-Kompressor: ein &6Raffinierter Glowstonebarren&r.",
              "",
              "Ein Barren davon sitzt in der Mitte jedes Rezepts für Teleporter-Rahmen. Glowstone kommt aus dem Nether.",
          ],
          tasks=[task_item("mekanism:ingot_refined_glowstone", 4)],
          rewards=[reward_item("minecraft:glowstone_dust", 16), reward_xp(3)],
          deps=["compressor"], icon="mekanism:ingot_refined_glowstone"),

    quest("atomic", 13, 1.5, "&5&lMach Atomlegierung",
          subtitle="Verstärkte Legierung, getränkt in Obsidian.",
          description=[
              "Eine &6Verstärkte Legierung&r mit &e40 mB Raffiniertem Obsidian&r gibt eine &6Atomlegierung&r.",
              "",
              "Der Staub gibt nur 10 mB. Schick ihn erst durch die Anreicherungskammer, &6Angereichertes Obsidian&r gibt 80 mB, genug für zwei Legierungen.",
              "",
              "Atomlegierung steckt im Teleportationskern, im Robit und in allem, was in Stufe 4 ultimativ heißt.",
          ],
          tasks=[task_item("mekanism:alloy_atomic", 4)],
          rewards=[reward_item("mekanism:alloy_reinforced", 4), reward_table("s3_uncommon"), reward_xp(10)],
          deps=["reinforced", "refined_obsidian"], icon="mekanism:alloy_atomic", size=1.5, shape="hexagon"),

    quest("ro_paxel", 13, 3, "&5Schmied ein Obsidian-Paxel",
          subtitle="Das härteste Werkzeug ohne Strom.",
          description=[
              "Spitzhacke, Axt und Schaufel aus &6Raffiniertem Obsidian&r, dann alle drei oben in eine Reihe, zwei Stöcke darunter in die Mitte.",
              "",
              "&eWerte laut Config:&r Abbautempo &d12&r (Netherit hat 9), &d8 192&r Haltbarkeit, Verzauberbarkeit 18. Ein Werkzeug für Stein, Holz und Erde, das lange hält und sich gut verzaubern lässt.",
              "",
              "Wer lieber mit Strom gräbt, nimmt den Atomic Disassembler weiter unten.",
          ],
          tasks=[task_item("mekanismtools:refined_obsidian_paxel", 1)],
          rewards=[reward_item("mekanism:ingot_refined_obsidian", 4), reward_xp(5)],
          deps=["refined_obsidian"], icon="mekanismtools:refined_obsidian_paxel", optional=True),

    quest("ro_armor", 15.5, 3, "&5Zieh Raffinierten Obsidian an",
          subtitle="Mehr Rüstung als Netherit.",
          description=[
              "Helm, Brustpanzer, Hose und Stiefel aus &6Raffinierten Obsidianbarren&r, gelegt wie jede Rüstung. Für den Satz brauchst du &e24 Barren&r.",
              "",
              "&eWerte laut Config:&r zusammen &d31&r Rüstung, &d5&r Härte pro Teil und 20 Prozent Rückstoßschutz pro Teil. Netherit hat 20 Rüstung und 3 Härte.",
              "",
              "Bis zur MekaSuit in Stufe 4 ist das die stärkste Rüstung von Mekanism.",
          ],
          tasks=[task_item("mekanismtools:refined_obsidian_helmet", 1), task_item("mekanismtools:refined_obsidian_chestplate", 1),
                 task_item("mekanismtools:refined_obsidian_leggings", 1), task_item("mekanismtools:refined_obsidian_boots", 1)],
          rewards=[reward_item("mekanism:ingot_refined_obsidian", 8), reward_table("s3_common"), reward_xp(10)],
          deps=["refined_obsidian"], icon="mekanismtools:refined_obsidian_chestplate", optional=True),

    # ---- Die Dreifach-Straße (3x) ------------------------------------------------------
    quest("purification", 12, 0.5, "&d&lBau eine Klärkammer",
          subtitle="Drei Klumpen aus einem Erz.",
          description=[
              "&eRezept:&r eine &6Anreicherungskammer&r in die Mitte, Osmiumbarren links und rechts, &6Fortschrittliche Steuerschaltkreise&r oben und unten, Infundierte Legierung in die Ecken. Die Schaltkreise sind die vom Anfang dieses Kapitels.",
              "",
              "&eWas herauskommt:&r Ein Erzblock gibt &e3 Klumpen&r, ein Rohes Erz &e2 Klumpen&r, ein Block aus Rohem Erz &e18&r. Dabei frisst sie rund &e1 mB Sauerstoff pro Tick&r und etwa &d80 FE/t&r, viermal so viel wie die Anreicherungskammer.",
              "",
              "Den Sauerstoff bringst du mit Druckschläuchen vom Elektrolyseur, den du im Kapitel &5Mekanism: Erz Schritt für Schritt&r gebaut hast. Zum Testen tut es auch &6Feuerstein&r im Chemikalien-Slot: 10 mB pro Stück.",
              "",
              img(item_texture("mekanism:clump_iron"), 32, 32),
              "",
              "Die Aufgabe sind 16 Eisenklumpen.",
          ],
          tasks=[task_item("mekanism:clump_iron", 16)],
          rewards=[reward_item("minecraft:raw_iron", 32), reward_table("s3_common"), reward_xp(10)],
          deps=["welcome"], icon="mekanism:clump_iron", size=1.75, shape="hexagon", section="tripling"),

    quest("crush", 14.5, 0.5, "&4Zerkleinere die Klumpen",
          subtitle="Klumpen wird Dreckiger Staub.",
          description=[
              "Schick die &6Klumpen&r durch den &6Zerkleinerer&r. Jeder Klumpen wird ein &6Dreckiger Staub&r, eins zu eins, für etwa &d20 FE/t&r.",
              "",
              "&eRezept auf Kronwerke:&r Stahlgehäuse in die Mitte, links und rechts ein &6Mahlwerkrad&r von Create statt der Lavaeimer, Schaltkreise oben und unten, Redstone in die Ecken. Die Räder kommen aus den Mechanischen Handwerkseinheiten, zwei pro Rezept, siehe Kapitel Create: Messing.",
              "",
              "Der Zerkleinerer ist Stufe 2. Hast du ihn schon aus dem Kapitel Mekanism, stell ihn einfach hinter die Klärkammer.",
          ],
          tasks=[task_item("mekanism:dirty_dust_iron", 16)],
          rewards=[reward_item("minecraft:raw_copper", 32), reward_xp(5)],
          deps=["purification"], icon="mekanism:dirty_dust_iron", section="tripling"),

    quest("clean", 17, 0.5, "&7Reinige den Staub und schmilz ihn",
          subtitle="Anreicherungskammer, dann Schmelzer, wie gehabt.",
          description=[
              "&6Dreckiger Staub&r in die &6Anreicherungskammer&r: eins zu eins wird daraus sauberer &6Staub&r. Dann in den Schmelzer, Barren heraus.",
              "",
              "Die Dreifach-Straße ist also die Zweifach-Straße mit zwei Maschinen davor: &eKlärkammer, Zerkleinerer, Anreicherungskammer, Schmelzer&r. Kammer und Schmelzer von vorhin bleiben, wo sie sind.",
              "",
              "&cAchtung:&r Rohes Erz gehört jetzt vor die Klärkammer, nicht mehr in die Anreicherungskammer. Sonst verschenkst du einen Barren pro Erz.",
          ],
          tasks=[task_item("occultism:iron_dust", 48, title="Eisenstaub aus Dreckigem Staub")],
          rewards=[reward_item("minecraft:raw_gold", 16), reward_item("mekanism:enriched_carbon", 16), reward_xp(5)],
          deps=["crush"], icon="occultism:iron_dust", section="tripling"),

    quest("tripling", 19.5, 0.5, "&d&lLass die Dreifach-Straße laufen",
          subtitle="Drei Barren aus einem Erz.",
          description=[
              "Füttere die Straße mit allem, was du findest: &6Eisen, Kupfer, Gold, Osmium, Zinn, Blei, Uran&r. Zum Beweis 32 Osmiumklumpen und 16 Zinnklumpen.",
              "",
              "Wenn die Klärkammer stehen bleibt, fehlt fast immer Sauerstoff oder Strom: 80 FE/t für die Kammer, dazu Elektrolyseur, Pumpe und drei Maschinen dahinter. Ein Einfacher Energie-Würfel als Puffer und ein zweiter Wärmegenerator helfen.",
              "",
              "&eKronwerke:&r Für das Ziel von Stufe 3 (4 000 Stahlbarren) ist das die Eisenquelle. Stell die Stahlstraße direkt dahinter.",
              "",
              "&eNächste Stufe:&r 4x braucht die Chemische Injektionskammer mit Elitären Steuerschaltkreisen aus Stufe 4. Bis dahin ist 3x das Beste, was Mekanism kann.",
          ],
          tasks=[task_item("mekanism:clump_osmium", 32), task_item("mekanism:clump_tin", 16)],
          rewards=[reward_item("minecraft:raw_iron", 64), reward_table("s3_uncommon"), reward_xp(15)],
          deps=["clean"], icon="mekanism:clump_osmium", size=1.75, shape="gear", section="tripling"),


    # ---- Teleporter und Miner ----------------------------------------------------------
    quest("teleport_core", 0, 7, "&dBau einen Teleportationskern",
          subtitle="Das Herz von Teleporter und Miner.",
          description=[
              "&eRezept auf Kronwerke:&r &6Manaperlen&r von Botania in die Ecken, &6Atomlegierung&r oben und unten, Gold links und rechts, ein Diamant in die Mitte.",
              "",
              "Teleporter, Tragbarer Teleportierer und Digitaler Miner brauchen einen, der Miner sogar zwei. In Stufe 4 kommen Quantenverschränkungsporter und QIO dazu.",
          ],
          tasks=[task_item("mekanism:teleportation_core", 2)],
          rewards=[reward_item("botania:mana_pearl", 8), reward_xp(5)],
          deps=["atomic"], icon="mekanism:teleportation_core"),

    quest("teleporter", 2.5, 6.25, "&d&lStell einen Teleporter auf",
          subtitle="Von Basis zu Basis in einem Schritt.",
          description=[
              "&6Teleporter:&r der Kern in der Mitte, Stahlgehäuse an den Seiten, Schaltkreise in die Ecken. &6Rahmen:&r acht Raffinierte Obsidianbarren um einen Raffinierten Glowstonebarren geben neun.",
              "",
              "Bau einen Rahmen &e3 breit und 4 hoch&r mit einer Öffnung von 1 mal 2: der Teleporter unten in der Mitte, &e9 Rahmenblöcke&r links, rechts und oben. Die Quest will ein Portal. Für die Strecke brauchst du ein zweites, zusammen 2 Teleporter und 18 Rahmenblöcke. Gib beiden dieselbe &eFrequenz&r und Strom.",
              "",
              "Jeder Sprung kostet Strom, je weiter, desto mehr, in eine andere Dimension deutlich mehr.",
          ],
          tasks=[task_item("mekanism:teleporter", 1), task_item("mekanism:teleporter_frame", 9)],
          rewards=[reward_item("mekanism:ingot_refined_obsidian", 8), reward_item("minecraft:ender_pearl", 4), reward_xp(10)],
          deps=["teleport_core", "refined_glowstone"], icon="mekanism:teleporter", size=1.5, shape="hexagon"),

    quest("portable_teleporter", 5, 6.25, "&dSteck einen Teleporter ein",
          subtitle="Der Tragbare Teleportierer.",
          description=[
              "Ein Teleportationskern, zwei Energietabletts, zwei Schaltkreise. Er springt zu jedem Teleporter auf deinen Frequenzen.",
              "",
              "Lade ihn vorher auf. Ein Sprung nach Hause aus der Mine spart den Rückweg.",
          ],
          tasks=[task_item("mekanism:portable_teleporter", 1)],
          rewards=[reward_item("mekanism:energy_tablet", 2), reward_xp(5)],
          deps=["teleporter"], icon="mekanism:portable_teleporter", optional=True),

    quest("robit", 2.5, 8, "&eBau einen Robit",
          subtitle="Ein Helfer auf Rädern.",
          description=[
              "Oben Stahl, Mitte Energietablett, &6Atomlegierung&r, Energietablett, unten Raffiniertes Obsidian, Persönliche Truhe, Raffiniertes Obsidian.",
              "",
              "Der Robit folgt dir, sammelt Gegenstände auf und lädt sich an einem Ladepad. Vor allem ist er das Herz des Digitalen Miners.",
          ],
          tasks=[task_item("mekanism:robit", 1)],
          rewards=[reward_item("mekanism:energy_tablet", 2), reward_xp(5)],
          deps=["teleport_core"], icon="mekanism:robit"),

    quest("miner", 5, 8, "&6&lStell einen Digitalen Miner auf",
          subtitle="Er baut ab, was du ihm sagst.",
          description=[
              "Oben Atomlegierung, Schaltkreis, Atomlegierung. Mitte &6Logistischer Sortierer&r, &6Robit&r, Sortierer. Unten Teleportationskern, Stahlgehäuse, Teleportationskern.",
              "",
              "Radius bis &e32 Blöcke&r, Y-Bereich und Filter (zum Beispiel ein Erz-Tag) einstellen, Start. &e80 Ticks&r pro Block ohne Upgrades, &d400 FE/t&r. Behutsamkeit kostet zwölfmal so viel Strom.",
              "",
              "Kiste oder Transporter an die Rückseite, Auto-Auswurf an, ein Ankerupgrade hinein, dann läuft er auch, wenn du weg bist.",
          ],
          tasks=[task_item("mekanism:digital_miner", 1)],
          rewards=[reward_item("mekanism:upgrade_speed", 2), reward_table("s3_uncommon"), reward_xp(15)],
          deps=["robit"], icon="mekanism:digital_miner", size=1.75, shape="gear"),

    quest("disassembler", 7.5, 8, "&cBau einen Atomic Disassembler",
          subtitle="Ein elektrisches Werkzeug für alles.",
          description=[
              "Oben Legierung, Energietablett, Legierung. Mitte Legierung, &6Atomlegierung&r, Legierung. Unten ein Raffinierter Obsidianbarren.",
              "",
              "Er baut, gräbt und schlägt mit Strom statt Haltbarkeit, mit Modi für mehr Tempo. In Stufe 4 wird er in der Mitte des &6Meka-Werkzeugs&r verbaut.",
          ],
          tasks=[task_item("mekanism:atomic_disassembler", 1)],
          rewards=[reward_item("mekanism:alloy_infused", 8), reward_xp(5)],
          deps=["atomic"], icon="mekanism:atomic_disassembler", optional=True),

    quest("robit_use", 2.5, 9.25, "&eLass den Robit für dich arbeiten",
          subtitle="Werkbank, Ofen und Amboss auf Rädern.",
          description=[
              "Rechtsklick auf den Robit öffnet sein Fenster. Die Reiter: &6Inventar&r, &6Werkbank&r, &6Schmelzen&r (ein Ofen) und &6Reparatur&r (ein Amboss).",
              "",
              "Mit den Knöpfen schaltest du &eFolgen&r und &eAufsammeln&r ein, gibst ihm einen Namen und ein anderes Aussehen. &eNach Hause&r schickt ihn zurück zum Ladepad, auf das du ihn gesetzt hast.",
              "",
              "Ein Robit, der dir in die Mine folgt, sammelt die Drops ein, schmilzt das Erz und flickt die Spitzhacke.",
          ],
          tasks=[task_checkmark("Robit benutzt")],
          rewards=[reward_item("mekanism:energy_tablet", 1), reward_xp(5)],
          deps=["robit"], icon="mekanism:robit", optional=True),

    quest("miner_setup", 5, 9.25, "&6Stell den Miner richtig ein",
          subtitle="Filter, Höhe, Ersatzblock.",
          description=[
              "&eFilter:&r Ein Tag-Filter mit &ec:ores&r nimmt jedes Erz. Ohne Filter baut er nichts ab. Der &eUmgekehrte Modus&r baut dagegen alles ab, was keinem Filter entspricht.",
              "",
              "&eHöhe und Radius:&r Min- und Max-Y begrenzen die Arbeit, der Radius geht bis &e32&r. Ein schmales Band um die Höhe deines Erzes spart viel Zeit.",
              "",
              "&eErsatz:&r Pro Filter kannst du einen Block wählen, der statt des Erzes gesetzt wird, zum Beispiel Bruchstein, den du in sein Inventar legst. So bleiben keine Löcher zurück.",
              "",
              "&eBehutsamkeit&r kostet zwölfmal so viel Strom. Pro Block braucht er ohne Upgrades 80 Ticks, Geschwindigkeitsupgrades machen ihn schneller.",
          ],
          tasks=[task_checkmark("Miner läuft mit Filter")],
          rewards=[reward_item("mekanism:upgrade_speed", 2), reward_xp(5)],
          deps=["miner"], icon="mekanism:digital_miner", optional=True),

    quest("security", 7.5, 9.25, "&8Mach Frequenzen privat",
          subtitle="Dein Teleporter gehört dir.",
          description=[
              "Teleporter, Miner und Maschinen haben im Fenster einen Schalter für die Sicherheit: &6Öffentlich&r, &6Privat&r oder &6Vertraut&r (nur Spieler auf deiner Liste).",
              "",
              "Auch Frequenzen gibt es öffentlich und privat. Eine öffentliche Teleporter-Frequenz sieht jeder auf dem Server in seiner Liste, und jeder kann in deine Basis springen. Leg für zu Hause eine &eprivate&r Frequenz an.",
          ],
          tasks=[task_checkmark("Private Frequenz angelegt")],
          rewards=[reward_item("minecraft:ender_pearl", 4), reward_xp(3)],
          deps=["teleporter"], icon="mekanism:teleporter_frame", optional=True),

    # ---- Fortschrittliche Stufe --------------------------------------------------------
    quest("installer", 10.5, 7, "&a&lStuf eine Fabrik auf Fortschrittlich",
          subtitle="Aus drei Plätzen werden fünf.",
          description=[
              "&6Fortgeschrittener Stufen Installateur:&r Legierung in die Ecken, Fortschrittliche Steuerschaltkreise oben und unten, Osmium links und rechts, ein Brett. Rechtsklick auf eine Einfache Fabrik.",
              "",
              "Eine Fortschrittliche Fabrik arbeitet an &efünf&r Gegenständen gleichzeitig. Elite (7) und Ultimativ (9) kommen in Stufe 4.",
          ],
          tasks=[task_item("mekanism:advanced_tier_installer", 1)],
          rewards=[reward_item("mekanism:advanced_control_circuit", 2), reward_table("s3_common")],
          deps=["circuits"], icon="mekanism:advanced_tier_installer", size=1.5, shape="hexagon"),

    quest("adv_factory", 13, 6.25, "&dBau eine Fortschrittliche Reinigungsfabrik",
          subtitle="Fünf Erze auf einmal in die Klärkammer.",
          description=[
              "Klärkammer mit dem Einfachen, dann dem Fortgeschrittenen Installateur, oder an der Werkbank: die Einfache Reinigungsfabrik in die Mitte, Osmium, Schaltkreise, Legierung.",
              "",
              "Zerkleinerer und Anreicherungskammer dahinter brauchen dasselbe Tempo, sonst staut es. Die Straße dazu: Kapitel &5Mekanism: Erz Schritt für Schritt&r.",
          ],
          tasks=[task_item("mekanism:advanced_purifying_factory", 1)],
          rewards=[reward_item("minecraft:raw_gold", 32), reward_table("s3_uncommon"), reward_xp(10)],
          deps=["installer"], icon="mekanism:advanced_purifying_factory"),

    quest("adv_transmit", 13, 8, "&eStuf deine Leitungen hoch",
          subtitle="Mehr Durchsatz für die größere Straße.",
          description=[
              "Acht einfache Kabel, Transporter, Rohre oder Schläuche um eine &6Infundierte Legierung&r geben acht fortschrittliche. Oder Rechtsklick mit der Legierung auf eine liegende Leitung.",
              "",
              "&eWerte:&r Kabel &d51 200 FE/t&r, Transporter 16 Stück pro Zug und doppelt so schnell, Druckschlauch 2 000 mB pro Zug, Rohr 1 000 mB.",
          ],
          tasks=[task_item("mekanism:advanced_universal_cable", 16), task_item("mekanism:advanced_logistical_transporter", 16)],
          rewards=[reward_item("mekanism:alloy_infused", 8)],
          deps=["installer"], icon="mekanism:advanced_universal_cable"),

    quest("adv_cube", 15.5, 8, "&aBau einen Fortschrittlichen Energie-Würfel",
          subtitle="6,4 Millionen FE.",
          description=[
              "Der Einfache Würfel in die Mitte, Osmium links und rechts, Energietabletts oben und unten, Legierung in die Ecken. &d6,4 Millionen FE&r, &d6 400 FE/t&r Abgabe.",
              "",
              "Die Induktionsmatrix für Milliarden FE braucht Elitäre Steuerschaltkreise und Lithium und kommt in Stufe 4.",
          ],
          tasks=[task_item("mekanism:advanced_energy_cube", 1)],
          rewards=[reward_item("mekanism:energy_tablet", 2)],
          deps=["adv_transmit"], optional=True),

    quest("adv_line", 13, 9.5, "&a&lStuf die ganze Straße hoch",
          subtitle="Fünf Plätze an jeder Station.",
          description=[
              "Die Reinigungsfabrik allein bringt wenig, wenn dahinter einfache Maschinen warten. Stuf auch &6Brecherfabrik&r, &6Anreicherungsfabrik&r und &6Schmelzfabrik&r auf Fortschrittlich, jede mit dem Fortgeschrittenen Installateur.",
              "",
              "Dann laufen an jeder Station fünf Erze gleichzeitig, und die fortschrittlichen Transporter halten mit. Steck in alle Fabriken dieselben Upgrades, sonst staut es vor der langsamsten.",
          ],
          tasks=[task_item("mekanism:advanced_crushing_factory", 1), task_item("mekanism:advanced_enriching_factory", 1),
                 task_item("mekanism:advanced_smelting_factory", 1)],
          rewards=[reward_item("mekanism:advanced_control_circuit", 4), reward_table("s3_uncommon"), reward_xp(15)],
          deps=["adv_factory", "adv_transmit"], icon="mekanism:advanced_enriching_factory"),

    quest("adv_tanks", 15.5, 6.25, "&bStuf Tanks und Tonnen hoch",
          subtitle="Doppelt, vierfach, doppelt so viel.",
          description=[
              "Jeder einfache Speicher wird an der Werkbank fortschrittlich: der Chemikalienbehälter mit Infundierter Legierung und Osmium drumherum, der Flüssigkeitstank mit Legierung und Eisen, die Tonne mit zwei Legierungen, einem Fortschrittlichen Steuerschaltkreis und Bruchstein. &6Flüssigkeitstank&r 64 000 mB, &6Chemikalienbehälter&r 256 000 mB, &6Tonne&r 8 192 Stück.",
              "",
              "Der Inhalt bleibt beim Hochstufen an der Werkbank erhalten.",
          ],
          tasks=[task_item("mekanism:advanced_chemical_tank", 1), task_item("mekanism:advanced_fluid_tank", 1)],
          rewards=[reward_item("mekanism:ingot_osmium", 16), reward_xp(5)],
          deps=["adv_factory"], icon="mekanism:advanced_chemical_tank", optional=True),

    # ---- Wärme und Dampf ---------------------------------------------------------------
    quest("evap_blocks", 0, 12, "&6Bau Wärmeverdampfungsblöcke",
          subtitle="Kupfer in Stahl.",
          description=[
              "Vier Stahl um einen Kupferbarren geben vier &6Wärmeverdampfungsblöcke&r. Für einen kleinen Turm brauchst du rund drei Dutzend.",
              "",
              "Vier Blöcke um einen Fortschrittlichen Steuerschaltkreis geben ein &6Ventil&r.",
          ],
          tasks=[task_item("mekanism:thermal_evaporation_block", 32), task_item("mekanism:thermal_evaporation_valve", 2)],
          rewards=[reward_item("minecraft:copper_ingot", 16), reward_xp(5)],
          deps=["welcome"], icon="mekanism:thermal_evaporation_block"),

    quest("evap", 2.5, 12, "&6&lBau die Wärmeverdampfungsanlage",
          subtitle="Wasser wird Sole, Sole wird Lithium.",
          description=[
              "&6Controller:&r oben Schaltkreis, Glasscheibe, Schaltkreis, Mitte Block, Eimer, Block, unten drei Blöcke. Bau einen Turm mit &e4 mal 4&r Grundfläche, hohl, &e3 bis 18&r hoch, Controller und Ventile in die Wand.",
              "",
              "Wasser durchs Ventil hinein: &e10 mB Wasser&r werden &e1 mB Sole&r, und Sole ein zweites Mal hinein gibt Lithium, ebenfalls 10 zu 1. Je höher der Turm und je wärmer es ist, desto schneller.",
          ],
          tasks=[task_item("mekanism:thermal_evaporation_controller", 1), task_item("mekanism:brine_bucket", 1)],
          rewards=[reward_item("mekanism:block_salt", 8), reward_table("s3_common"), reward_xp(10)],
          deps=["evap_blocks"], icon="mekanism:thermal_evaporation_controller", size=1.5, shape="hexagon"),

    quest("gas_lithium", 5, 12, "&fLithium",
          subtitle="Sole, noch einmal verdampft.",
          description=[
              "&eMacht es:&r die Wärmeverdampfungsanlage aus Sole, 10 zu 1, als Flüssigkeit. Der Rotationskondensator macht Gas daraus.",
              "",
              "&eBraucht es:&r in Stufe 4 der Solarneutronenaktivator für Tritium, und der Kristallisator macht Lithiumstaub für die Induktionszellen.",
          ],
          tasks=[task_checkmark("Abgehakt")],
          rewards=[reward_xp(3)],
          deps=["evap"], icon="mekanism:lithium_bucket", optional=True),

    quest("heater", 0, 14, "&cBau einen Widerstandsheizer",
          subtitle="Strom wird Wärme.",
          description=[
              "Zinn, Redstone, ein Stahlgehäuse und ein Energietablett. Er macht aus Strom Wärme, laut Server-Config mit &e60 Prozent&r Wirkungsgrad.",
              "",
              "&6Wärmeleiter&r (Thermodynamic Conductor) tragen die Wärme zum Kessel. Der Brennholz-Heizer tut dasselbe mit Brennstoff.",
          ],
          tasks=[task_item("mekanism:resistive_heater", 1), task_item("mekanism:basic_thermodynamic_conductor", 8)],
          rewards=[reward_item("mekanism:dust_tin", 8), reward_xp(5)],
          deps=["welcome"], icon="mekanism:resistive_heater"),

    quest("fuelwood", 0, 14.9, "&6Heiz mit Holz",
          subtitle="Der Brennholz-Heizer.",
          description=[
              "Oben Stahl, Schaltkreis, Stahl, Mitte Ofen, &6Stahlgehäuse&r, Ofen, unten drei Stahl. Er ist schon in Stufe 2 offen.",
              "",
              "Er verbrennt alles, was im Ofen brennt, und macht daraus &eWärme&r statt Strom: laut Config 400 Einheiten pro Brenntick. Wärmeleiter tragen sie zum Kessel, wie beim Widerstandsheizer.",
              "",
              "Der Vorteil: Er braucht keinen Strom. Mit Kohleblöcken aus einer Holzfarm heizt er den Kessel an, bevor die Turbine überhaupt läuft.",
          ],
          tasks=[task_item("mekanism:fuelwood_heater", 1)],
          rewards=[reward_item("minecraft:coal_block", 8), reward_xp(5)],
          deps=["heater"], icon="mekanism:fuelwood_heater", optional=True),

    quest("boiler", 2.5, 14, "&6&lBau einen Thermoelektrischen Dampfkessel",
          subtitle="Wasser rein, Dampf raus.",
          description=[
              "&6Kesselgehäuse:&r vier Stahl um Eisen, gibt vier. &6Kesselventil:&r vier Gehäuse um einen Fortschrittlichen Steuerschaltkreis, gibt zwei. Innen &6Überhitzungselemente&r unten, eine Ebene &6Druckventile&r darüber trennt Wasser und Dampf.",
              "",
              "Wasser durch ein Ventil hinein, Wärme dazu, &bDampf&r aus einem anderen Ventil heraus, das du mit dem Konfigurator auf Ausgabe stellst. Der Dampf treibt die Industrieturbine.",
          ],
          tasks=[task_item("mekanism:boiler_casing", 24), task_item("mekanism:boiler_valve", 2), task_item("mekanism:superheating_element", 1)],
          rewards=[reward_item("mekanism:ingot_steel", 32), reward_table("s3_common"), reward_xp(10)],
          deps=["heater"], icon="mekanism:boiler_valve", size=1.5, shape="hexagon"),

    quest("gas_steam", 5, 14, "&fDampf",
          subtitle="Der Brennstoff der Turbine.",
          description=[
              "&eMacht ihn:&r der Thermoelektrische Dampfkessel aus Wasser und Wärme. Dampf aus anderen Mods macht der Rotationskondensator zu Mekanism-Dampf. In Stufe 5 der Spaltreaktor.",
              "",
              "&eBraucht ihn:&r die Industrieturbine. Der Abdampf wird im Sammlerkondensator wieder Wasser.",
          ],
          tasks=[task_checkmark("Abgehakt")],
          rewards=[reward_xp(3)],
          deps=["boiler"], icon="mekanism:steam_bucket", optional=True),

    # ---- Industrieturbine --------------------------------------------------------------
    quest("turbine_rotor", 8.5, 12, "&7Bau Rotoren und Blätter",
          subtitle="Das Innere der Turbine.",
          description=[
              "&6Rotor:&r drei Reihen Stahl, Legierung, Stahl. &6Rotorblatt:&r vier Stahl um Legierung. &6Rotationskomplex:&r Stahl, Legierung und zwei Fortschrittliche Steuerschaltkreise.",
              "",
              "Die Rotoren stehen als Säule in der Mitte, jeder trägt bis zu zwei Blätter (Rechtsklick), der Komplex sitzt oben drauf.",
          ],
          tasks=[task_item("mekanismgenerators:turbine_rotor", 2), task_item("mekanismgenerators:turbine_blade", 4),
                 task_item("mekanismgenerators:rotational_complex", 1)],
          rewards=[reward_item("mekanism:ingot_steel", 32)],
          deps=["welcome"], icon="mekanismgenerators:turbine_blade"),

    quest("turbine_shell", 11, 12, "&7Bau die Turbinenhülle",
          subtitle="Ein quadratischer Turm.",
          description=[
              "&6Turbinengehäuse:&r vier Stahl um Osmium, gibt vier. Die Hülle ist quadratisch mit &eungerader Kantenlänge&r, fang mit 5 mal 5 an. Strukturglas darf in die Wände.",
              "",
              "Jeder Block Volumen gibt laut Config &d6,4 Millionen FE&r Puffer dazu.",
          ],
          tasks=[task_item("mekanismgenerators:turbine_casing", 48), task_item("mekanism:structural_glass", 8)],
          rewards=[reward_item("mekanism:ingot_osmium", 16), reward_xp(5)],
          deps=["turbine_rotor"], icon="mekanismgenerators:turbine_casing"),

    quest("turbine_coils", 13.5, 12, "&7Bau Druckventile und Spulen",
          subtitle="Die Ebene um den Komplex.",
          description=[
              "&6Druckventil:&r Stahl in die Ecken, Eisengitter an die Seiten, Legierung in die Mitte. Sie füllen die ganze Ebene um den Rotationskomplex, jedes lässt &e1 280 mB&r Dampf pro Tick durch.",
              "",
              "&6Elektromagnetische Spule:&r Stahl, Gold und ein Energietablett. Spulen sitzen über dem Komplex, berühren ihn und einander, &eeine Spule für je vier Blätter&r.",
          ],
          tasks=[task_item("mekanism:pressure_disperser", 8), task_item("mekanismgenerators:electromagnetic_coil", 1)],
          rewards=[reward_item("minecraft:gold_ingot", 8), reward_xp(5)],
          deps=["turbine_shell"], icon="mekanismgenerators:electromagnetic_coil"),

    quest("turbine", 16, 12, "&6&lSetz die Industrieturbine zusammen",
          subtitle="Dampf rein, Strom raus.",
          description=[
              "&6Turbinenventile&r (Gehäuse und Fortschrittlicher Steuerschaltkreis) in die Hülle für Dampf rein und Strom raus. &6Turbinenabzüge&r (Gehäuse und Eisengitter) auf Höhe des Komplexes oder darüber. &6Sammlerkondensatoren&r über den Druckventilen machen Abdampf zu Wasser.",
              "",
              "Dampf kommt aus dem Kessel. Die Leistung hängt von Blättern, Spulen und Dampfmenge ab, die Turbine wächst mit deinem Kraftwerk bis zur Fusion und zum Spaltreaktor.",
          ],
          tasks=[task_item("mekanismgenerators:turbine_valve", 2), task_item("mekanismgenerators:turbine_vent", 4),
                 task_item("mekanismgenerators:saturating_condenser", 2)],
          rewards=[reward_item("mekanismgenerators:turbine_casing", 16), reward_table("s3_uncommon"), reward_xp(15)],
          deps=["turbine_coils", "boiler"], icon="mekanismgenerators:turbine_valve", size=2.0, shape="gear"),

    # ---- Mehr Maschinen ----------------------------------------------------------------
    quest("adv_solar", 0, 17.5, "&eBau einen Erweiterten Solargenerator",
          subtitle="Vier kleine werden ein großer.",
          description=[
              "Vier &6Solargeneratoren&r, zwei Legierungen, drei Eisen. Er liefert &d120 FE/t&r bei Tag, sechsmal so viel wie ein einzelner.",
              "",
              "Er braucht Platz um sich und freien Himmel. Ein Würfel dazwischen fängt die Nacht ab.",
          ],
          tasks=[task_item("mekanismgenerators:advanced_solar_generator", 1)],
          rewards=[reward_item("mekanismgenerators:solar_generator", 2), reward_xp(5)],
          deps=["welcome"], optional=True, section="more"),

    quest("liquifier", 2.5, 17.5, "&aBau einen Nährstoffverflüssiger",
          subtitle="Essen aus dem Schlauch.",
          description=[
              "Redstone, Schaltkreise, Schüsseln und ein Stahlgehäuse. Er macht aus jedem Essen &6Nährstoffpaste&r, &e50 mB&r pro Hungerpunkt.",
              "",
              "Die &6Feldflasche&r (Zinn um eine Schüssel) füllst du damit und trinkst unterwegs. Später gibt es ein MekaSuit-Modul dafür.",
          ],
          tasks=[task_item("mekanism:nutritional_liquifier", 1), task_item("mekanism:canteen", 1)],
          rewards=[reward_item("minecraft:bread", 16), reward_xp(3)],
          deps=["welcome"], icon="mekanism:nutritional_liquifier", optional=True, section="more"),

    quest("chem_cell", 2.5, 19, "&3Lager Gase im ME-Netz",
          subtitle="Applied Mekanistics verbindet beides.",
          description=[
              "&6ME-Chemikalienzellengehäuse:&r oben Quarzglas, Redstone, Quarzglas, Mitte Redstone links und rechts, unten drei &6Osmiumbarren&r. Mit einer &61k-ME-Speicherkomponente&r wird daraus die &6Chemikalienzelle&r.",
              "",
              "Ins ME-Laufwerk gesteckt, speichert sie Gase und andere Chemikalien von Mekanism. Import- und Exportbusse, Speicherbusse und Interfaces von AE2 arbeiten dann auch mit Chemikalien, das Terminal zeigt sie neben Gegenständen und Flüssigkeiten.",
              "",
              "So kommt Sauerstoff oder Wasserstoff aus dem Netz direkt in deine Maschinen. Wie ME-Netze gebaut werden, steht im Kapitel &bApplied Energistics 2&r.",
          ],
          tasks=[task_item("appmek:chemical_storage_cell_1k", 1)],
          rewards=[reward_item("mekanism:ingot_osmium", 16), reward_xp(5)],
          deps=["welcome"], icon="appmek:chemical_storage_cell_1k", optional=True, section="more"),

    quest("flamethrower", 5, 17.5, "&cBau einen Flammenwerfer",
          subtitle="Wasserstoff als Waffe.",
          description=[
              "Zinn, ein Chemikalienbehälter, ein Feuerzeug, Bronze und ein Fortschrittlicher Steuerschaltkreis. Er verschießt brennenden &bWasserstoff&r.",
              "",
              "Füll ihn im Itemslot eines Chemikalienbehälters voller Wasserstoff. Einer seiner Modi schmilzt, was er trifft.",
          ],
          tasks=[task_item("mekanism:flamethrower", 1)],
          rewards=[reward_item("mekanism:ingot_bronze", 8), reward_xp(3)],
          deps=["welcome"], optional=True, section="more"),

    # ---- MoreMachine -------------------------------------------------------------------
    quest("cnc_stamper", 8.5, 17.5, "&3&lBau eine CNC Stamper",
          subtitle="Silizium drucken ohne Inscriber.",
          description=[
              "&6Mekanism MoreMachine:&r Stahlgehäuse in die Mitte, Kolben links und rechts, Schaltkreise oben und unten, Redstone in die Ecken.",
              "",
              "Sie presst mit einer Form im Formslot. Mit der &6Silizium-Presse&r aus AE2 macht sie aus Silizium &6Gedrucktes Silizium&r, mit den anderen Pressen die Prozessorteile, mit Formen von Immersive Engineering Bleche, Stangen und Drähte.",
          ],
          tasks=[task_item("mekmm:cnc_stamper", 1), task_item("ae2:printed_silicon", 16)],
          rewards=[reward_item("ae2:silicon", 16), reward_table("s3_common"), reward_xp(5)],
          deps=["circuits"], icon="mekmm:cnc_stamper", size=1.5, shape="hexagon"),

    quest("stamping_factory", 11, 16.75, "&3Mach eine Stanzfabrik",
          subtitle="Drei Pressen in einem Block.",
          description=[
              "Die CNC Stamper in die Mitte des Installateur-Musters (Redstone, Schaltkreise, Eisen) gibt die &6Einfache Stanzfabrik&r. Mit Fortschrittlichen Steuerschaltkreisen wird sie fortschrittlich.",
              "",
              "Jede MoreMachine-Maschine hat eigene Fabriken. Elite und Ultimativ kommen in Stufe 4.",
          ],
          tasks=[task_item("mekmm:basic_stamping_factory", 1)],
          rewards=[reward_item("mekanism:basic_control_circuit", 4), reward_xp(5)],
          deps=["cnc_stamper"], icon="mekmm:basic_stamping_factory", optional=True),

    quest("rolling_mill", 11, 18.25, "&3Walz Drähte",
          subtitle="Die CNC Rolling Mill.",
          description=[
              "Stahlgehäuse in die Mitte, Stahl links und rechts, Schaltkreise oben und unten, Redstone in die Ecken.",
              "",
              "Sie walzt Barren zu Drähten von Immersive Engineering: Kupfer, Stahl, Blei, Aluminium, &ezwei&r pro Barren.",
          ],
          tasks=[task_item("mekmm:cnc_rolling_mill", 1)],
          rewards=[reward_item("minecraft:copper_ingot", 16), reward_xp(3)],
          deps=["cnc_stamper"], icon="mekmm:cnc_rolling_mill", optional=True),

    quest("lathe", 13.5, 18.25, "&3Dreh Stangen",
          subtitle="Die CNC Lathe.",
          description=[
              "Stahlgehäuse in die Mitte, zwei &6Robits&r links und rechts, Schaltkreise oben und unten, Redstone in die Ecken.",
              "",
              "Sie dreht Stangen: Stahl und Aluminium für Immersive Engineering, Kupfer, Gold, Messing und Elektrum für Create Crafts & Additions, &ezwei&r pro Barren.",
          ],
          tasks=[task_item("mekmm:cnc_lathe", 1)],
          rewards=[reward_item("mekanism:ingot_steel", 8), reward_xp(3)],
          deps=["rolling_mill", "robit"], icon="mekmm:cnc_lathe", optional=True),

    quest("recycler", 13.5, 16.75, "&3Bau einen Recycler",
          subtitle="Stein wird Schrott.",
          description=[
              "Ein Zerkleinerer in die Mitte, Osmium links und rechts, Fortschrittliche Steuerschaltkreise oben und unten, Legierung in die Ecken.",
              "",
              "Stein und Erde werden zu &e17 Prozent&r &6Schrott&r, Substrat zu 43 Prozent. Schrott ist der Rohstoff für die Replikatoren, die erst in Stufe 5 öffnen. Bis dahin ist er ein Mülleimer mit Bonus.",
          ],
          tasks=[task_item("mekmm:recycler", 1)],
          rewards=[reward_item("minecraft:cobblestone", 64), reward_xp(3)],
          deps=["stamping_factory"], icon="mekmm:recycler", optional=True),

    quest("mid_tank", 16, 17.5, "&3Bau einen Mittleren Chemikalienbehälter",
          subtitle="Mehr Gas auf einem Block.",
          description=[
              "Sieben Dynamische Tanks um zwei Einfache Chemikalienbehälter geben den &6Basic Mid Chemical Tank&r. Der &6Max&r-Tank braucht zwei Mid-Tanks und weitere Dynamische Tanks, EMI zeigt das Muster.",
              "",
              "Beide stufst du mit Legierungen hoch wie normale Behälter. Die großen MoreMachine-Maschinen in Stufe 4 brauchen ultimative Max-Tanks.",
          ],
          tasks=[task_item("mekmm:basic_mid_chemical_tank", 1)],
          rewards=[reward_item("mekanism:dynamic_tank", 8), reward_xp(3)],
          deps=["recycler"], icon="mekmm:basic_mid_chemical_tank", optional=True),

    # ---- Das Ziel ----------------------------------------------------------------------
    quest("steel_core", 0, 22, "&6Bau einen Stahlkern",
          subtitle="Der Meilenstein des Stahlwerks.",
          description=[
              "&eRezept:&r oben Schwerer Ingenieursbaustein, &6Fortschrittlicher Steuerschaltkreis&r, Schwerer Ingenieursbaustein. Mitte Konstruktionsprozessor, &6Stahlgehäuse&r, Konstruktionsprozessor. Unten Schwerer Ingenieursbaustein, &aElementiumbarren&r, Schwerer Ingenieursbaustein.",
              "",
              img("kronwerke:textures/item/steel_core.png", 32, 32),
              "",
              "Technikblöcke aus Immersive Engineering (mit Präzisionsgetriebe), Prozessoren aus AE2 oder der CNC Stamper, Elementium von einem Botaniker. Der Obelisk will &e8 Stahlkerne&r.",
          ],
          tasks=[task_item("kronwerke:steel_core", 1)],
          rewards=[reward_table("s3_uncommon"), reward_xp(10)],
          deps=["circuits"], icon="kronwerke:steel_core", size=1.75, shape="gear"),

    quest("goal", 3, 22, "&5&lFütter den Obelisken",
          subtitle="Der Ofen schläft nie.",
          description=[
              "Sammle Stahl und Schaltkreise in Kisten und gib sie von Hand am Obelisken ab: Schleichen und zweimal Rechtsklick mit einem Item in der Hand gibt alles Passende aus den drei Inventarreihen ab. Den Stand zeigt &e/kw goals&r.",
              "",
              "&eTechnik-Pfeiler von Stufe 3:&r &64 000 Stahlbarren&r und &6250 Fortschrittliche Steuerschaltkreise&r (beide passen sich der Spielerzahl an), dazu fest &68 Stahlkerne&r. Der Magie-Pfeiler will Elementium, Afrit-Essenz und Elfensterne, und beide müssen voll werden.",
              "",
              "Die Magier brauchen deine Verstärkte Legierung für die Elfensterne, du ihr Elementium für die Stahlkerne.",
          ],
          tasks=[task_item("mekanism:ingot_steel", 256), task_item("mekanism:advanced_control_circuit", 32)],
          rewards=[reward_table("s3_rare"), reward_item("mekanism:advanced_control_circuit", 4), reward_xp(20)],
          deps=["steel_core"], icon="mekanism:ingot_steel", size=2.5, shape="gear"),
]

images = [
    head("title", "Mekanism: Fortgeschritten", 0, -3, height=1.6, kind="title"),
    head("stage", "Stufe 3: Stahlwerk", 0, -1.6, height=0.55, kind="note", colour="stone"),
    head("obsidian", "Diamant und Obsidian", 5, -0.6, colour="water"),
    head("tripling", "Die Dreifach-Straße", 12, -0.6, colour="water"),
    head("teleport", "Teleporter und Miner", 0, 4.6, colour="magic"),
    head("advanced", "Fortschrittliche Stufe", 9.8, 4.6, colour="brass"),
    head("heat", "Wärme und Dampf", 0, 10.2, colour="fire"),
    head("turbine", "Industrieturbine", 8, 10.2, colour="fire"),
    head("more", "Mehr Maschinen", 0, 15.6, colour="stone"),
    head("mekmm", "MoreMachine", 8, 15.2, colour="stone"),
    head("goal", "Das Ziel", 0, 20.2, colour="brass"),
]

chapter(C, "Mekanism: Fortgeschritten", "mekanism:advanced_control_circuit", "tech", quests, shape="square",
        order=19, stage=3,
        subtitle=["Stufe 3: Schaltkreise mit Silizium, Teleporter, Digitaler Miner, Turbine und Wärmeverdampfung."],
        images=images)

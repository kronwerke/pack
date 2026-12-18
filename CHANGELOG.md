# Changelog

## 0.1.0

First assembly. 222 mods on NeoForge 21.1.252, boots on a dedicated server. No quests, no stages, no balancing yet.

## 0.2.0

- Botania from the upstream 1.21.1 porting branch, built in `kronwerke/botania` and referenced by URL.
- Draconic Evolution as the endgame, NuclearCraft Neoteric, RFTools Builder and Additional Enchanted Miner for digging, Ultimate Mining Dimension.
- Neo Origins.
- Productive Bees from CurseForge (13.14.0), Botania refuses older versions.

## 0.3.0

- Chapters stage files for stages 2 to 5 under `kubejs/data/kronwerke/chapters/stages/`, checked against the mod jars with `tools/check_stages.py`.
- The five community goals for Kronwerke Core in `config/kronwerke/goals.json`.
- CI refreshes the packwiz index and commits it when it changed.

## 0.4.0

- The stage 1 quest book: Start Here, Create, Ars Nouveau, Botania, Food and Farming, Storage, Silent Gear and Exploration. 92 quests.
- Crates per stage. The stage 1 crates only hold stage 1 items; the old ones handed out brass, Mekanism steel and AE2 parts on day one.
- `tools/quests/check_quest_stages.py` fails when a quest or crate uses an item before its stage opens. `check_items.py` also knows items that have no lang entry.
- CI builds the quest book from `tools/quests/` and commits it with the index.
- The Imbuement Chamber is open from stage 1. It is the only way to make Source Gems, and the stage 1 goal asks for them.
- The Mining Dimension key (Enchanted Pickaxe) has a working recipe: its own sits in a folder 1.21 does not read and needs netherite.

## 0.5.0

- The stage 2 quest book: The Nether, Create: Brass, Create: Trains, Mekanism, Immersive Engineering, Botania: Runes, Ars Nouveau: Mage, Occultism and Hexerei. 88 quests, and a Brass, Steel and Terrasteel crate that only hold stage 2 items.
- Tech and magic tied together in `kubejs/server_scripts/tech_and_magic.js`: the empty blaze burner needs two Source Gems, the metallurgic infuser two manasteel ingots, the terrestrial agglomeration plate two brass casings.
- Stage 3 now locks what the design always kept for it: the Mekanism elite tier, the digital miner, teleporters, the quantum entangloporter and the injection and purification chambers. The antiprotonic nucleosynthesizer waits for stage 5.

## 0.5.1

- LuckPerms is gone. Its NeoForge build for 1.21.1 (5.4.140) fails to set up a joining player in time, the join is refused with "Invalid player data", and there is no newer build for 1.21.1. Operator levels cover what the server needs.
- TabTPS is gone. When a join fails, it throws on the quit event for a player it never saw, and that took the whole server down. spark still shows TPS.
- Kronwerke Core 0.4.0: `/kw admin bypass`, a quiet console for RCON, old logs deleted after 30 days.
- CI commits as Elchi.

## 0.5.2

- Kronwerke Core 0.4.1, now on clients as well: Chapters hid every locked item in JEI with a call of its own, which kept the client busy for about ten minutes after joining until the server timed it out. Core batches those calls.

## 0.5.3

- Kronwerke Core 0.4.2: joining no longer freezes. After 0.4.1 Chapters still spent about eight minutes looking up every recipe that makes a locked item or fluid, to hide it in JEI. Core skips those lookups. Locked things stay out of JEI's list and the server still refuses to make them.

## 0.5.4

- Kronwerke Core 0.5.0: locked items can be picked up and carried again, but not held, worn or used; the action bar and the tooltip say which stage they belong to.
- No Chat Restrictions: chat works for accounts whose Microsoft settings block it.
- Traveler's Titles no longer shows a title on every biome change; dimension titles stay.
- Stage 3 now also locks what the design keeps for it: the Mekanism advanced tier (the stage 3 goal asks for advanced control circuits), the Immersive Engineering machines built from engineering blocks, Refined Storage and Cable Tiers, and dreamwood from the Alfheim trade.

## 0.5.5

- The quest book is rewritten in German and much deeper: 673 quests in 17 chapters instead of 180, step by step in the style of All the Mods, with chapter titles and section headings on the quest canvas.
- The text lives in `config/ftbquests/quests/lang/` (de_de, and en_us as the fallback for every other language). The lettering is rendered by `tools/quests/banners.py` in Big Shoulders Display into `kubejs/assets/kronwerke/textures/quests/`, which KubeJS hands to the clients. `tools/quests/check_images.py` checks every picture against the mod jars.
- Chapter groups and crates have German names.
- `docs/STAGES.md`: stage 3 lists Refined Storage and the engineering-block machines, and the mana pearl goal is 9 million mana, not 750 000.

## 0.6.0

- Recipes tie the mods together, slow at first and built for automation later: about a hundred changes in `kubejs/server_scripts/kronwerke/`, listed with their reasons in `docs/RECIPES.md`. Brass is a milestone (one ingot per blaze powder in a heated mixer, two in a superheated one), the precision mechanism takes five loops and only 60 percent come out, charged certus comes from the imbuement chamber or Powah's energizing orb, smart cables need an electron tube, the first manasteel comes from a Nature's Aura ritual, mana pearls need a brass casing under the pool, Mekanism's circuits need Create, AE2 and the End, and the big AE2 and MEGA cells need draconium.
- Stages are generated: `tools/stages/spec.py` says which stage every item belongs to and `tools/stages/build.py` writes the Chapters files as plain item lists. Chapters opens an item as soon as any stage lists it, so "@mekanism" in stage 2 had opened the advanced, elite and ultimate tiers, the digital miner and the QIO in stage 2. CI checks that the files match the spec.
- Every mod in the pack now has a stage, including the new addons and the ones that had none (Pipez, Modular Routers, LaserIO, XNet, Integrated Dynamics, Productive Bees, Productive Metalworks, Just Dire Things, Mystical Agriculture tiers, Iron Furnaces tiers, Sophisticated tiers, EvilCraft, Forbidden and Arcanus, Reliquary). The Mekanism elite tier moves to stage 4, Alfheim to stage 3, the spirit attuned gem to stage 2.
- New addons: Advanced AE, MEGA Cells, Applied Flux, Mekanism More Machine, Create Ore Excavation, Steam 'n' Rails, Create Diesel Generators and Create: Power Grid. Create: New Age is gone, Power Grid replaces it.
- Community goals ask for less bulk and add six milestone items, one per pillar in stages 1 to 3 (`kubejs/startup_scripts/milestones.js`). Milestones do not scale with the player count and are worth many points on the bar (Kronwerke Core 0.6.0).
- Draconium ore only generates in the End.
- The server console is much quieter: from 721 errors and 283 warnings at start to 5 and 240, by fixing the broken data of other mods rather than hiding it. Details in `docs/CONSOLE.md`.
- The quest book follows the new recipes and stages, with a Power Grid line and quests for the milestones.
- Neo Origins offers Kronwerke's own choices: nine origins (Herkunft) and seven roles (Rolle) instead of the generic forty, each with a real downside and none that flies or skips a stage (`docs/ORIGINS.md`). The kill counting evolution is off.

## 0.7.0

- The quest book for stages 4 and 5: thirteen chapters, about 235 quests. The End, Eternal Starlight, Mekanism elite with fusion and the MekaSuit, NuclearCraft, AE2 advanced with MEGA, quarries (RFTools Builder, Quarry Plus), Draconic Evolution, Botania Gaia, Mahou Tsukai, Ars Nouveau epic; then Draconic awakened and chaos, Mekanism antimatter with the millions of AE2, and the finale. Crates for both stages.
- Polonium pellets open in stage 4: the fusion reactor frame needs them, and NuclearCraft makes polonium there. MekaSuit and Meka-Tool become craftable with them. Bound dislocators open with the unbound ones in stage 4.
- The Mekanism More Machine replicators no longer copy every ingot (including the Gaia spirit and awakened draconium ingots of the stage 5 goal) or multiply fissile fuel and antimatter.
- Summoning a Mahou Tsukai Mystic Staff costs 2 000 mana instead of 100; the stage 4 goal asks for thirty of them.
- The quest book for stage 3: fifteen chapters, about 280 quests. Applied Energistics 2, Logistics (Integrated Dynamics, XNet, LaserIO, Compact Machines, Mining Gadgets), Mekanism advanced, Powah, Ender IO, Industrial Foregoing, Oritech, Immersive Engineering heavy industry, Botania Alfheim, Ars Nouveau master, Occultism Afrit and Marid, Theurgy, Eidolon, Malum and the Undergarden. Stage 3 crates `s3_common`, `s3_uncommon`, `s3_rare`.
- Atomic alloy and the robit open in stage 3, so the teleporter and the digital miner, which the design promises for stage 3, can be built there. The quantum entangloporter and the 4x and 5x ore machines move to stage 4, where the elite and ultimate circuits they need open.
- Compact Machines can be crafted: its room templates and machine recipes ship in a built-in datapack that new worlds leave disabled, so the pack carries them in `kubejs/data/compactmachines/`.
- The Oritech foundry no longer makes netherite from one gold and one scrap.
- Quest texts: the stage 3 goal in the Occultism chapter names afrit essence, as the goal does; four chapter openings read less like a brochure.

## 0.8.0

Needs a new world: the stage files, the quest ids and the goal data changed.

- FTB Chunks keeps force loaded chunks loaded while the whole team is offline (`config/ftbchunks-world.snbt`), so farms run overnight.

- The last sixteen older chapters rewritten too: Create (three), Undergarden, Eternal Starlight, Alfheim, Silent Gear, food, Theurgy, Eidolon, Malum, Draconic Evolution (two), antimatter, NuclearCraft, quarries and Mahou Tsukai. The whole book is in the short format now: 74 chapters, 2 820 quests.
- Kronwerke Core 0.6.2: FTB Quests failed to load the book once it passed about twelve thousand objects; it loads now at any size.
- Conflict free default keys (`config/defaultoptions/keybindings.txt`, reasons in `docs/KEYS.md`): origin skills on Z, X, C and Alt+R, the Ars wheel on V, Iron's Spells cast on Ctrl+V, the voice chat menu on Alt+V, and about fifty rarely used mod keys moved to Alt, Ctrl or Shift. The quest texts name the new keys.
- Silent Gear's azure silver, azure electrum and tyrian steel are stage 4, since azure ore only generates in end stone.
- Twenty-eight of the older chapters rewritten for streamers: action titles, the recipe first, one step per quest, checklists where a mod has many parallel things. Start and Finale, Mekanism, Ars Nouveau, Botania, Occultism and Hexerei, Immersive Engineering and Industrial Foregoing, Oritech, Powah and Ender IO, AE2, logistics and storage, the Nether, the End and exploration. Numbers that were wrong in the old text are corrected from the jars. 2 593 quests.
- Thirteen more chapters: PneumaticCraft (two), Flux Networks, Hostile Neural Networks, Der Aether, Deeper and Darker, Productive Trees with every crossing as a checklist, Mekanism: Erz Schritt für Schritt, Erste Farmen, and four checklists in a new group Checklisten: Strom, Werkzeug und Rüstung, Transport und Lager, Dimensionen und Reisen. 74 chapters, 2 168 quests.
- Stage corrections from writing the chapters: the heart of the deep and the warden carapace open in stage 3 so the Otherside portal can be lit in its own stage; the Flügel tiara, the Create jetpack and Mekanism's HDPE elytra are stage 4 (their recipes need Gaia spirits or an elytra); the atomic disassembler is stage 3, the harvester pylon and the Mystical Agriculture tinkering table stage 2, Cable Tiers mega devices stage 4, and the Mekanism More Machine large wind generator stage 5, since it alone makes more power than the nitro and fusion reactors together.
- Recipes: the Flux core yields four per craft again; the Productive Trees pollen sifter gets its recipe back; reinforced deepslate can be crafted from deepslate, steel and an echo shard; the Productive Bees brass comb gives nothing in the centrifuge.
- Occultism's enchanting stats for Apothic Enchanting are shipped under the path the current Apothic Enchanting reads, so the spirit attuned crystal and the large candles count at the enchanting table again.
- `config/pneumaticcraft-common.toml` ships with security station hacking off.
- More stage corrections: the spirit attuned gem is stage 2 as RECIPES.md says; Mekanism machines that need advanced circuits (osmium compressor, teleporter frame, thermal evaporation, boiler valve, painting machine, flamethrower) are stage 3, those that need elite or ultimate circuits or lithium (combiner, solar neutron activator, the induction matrix, dimensional stabilizer, pigment mixer, modification station, the More Machine presser, planting station and gas collector) are stage 4.
- Cataclysm's overworld structure eyes (desert, cursed, abyss, mech, storm) get a second recipe with a source gem and an ender pearl instead of the eye of ender, so the stage 1 bosses can be found in stage 1.
- Default Options (keybinding and option defaults), FancyMenu, Drippy Loading Screen with Konkrete and Melody, all client side, for the Kronwerke title and loading screens.
- Kronwerke Core 0.6.1: no whitelist in singleplayer, and server list scanners no longer spam the log.
- WorldEdit is out. At server start it builds a state map for every block, and with FramedBlocks and the other new mods that blocked the server thread for nine minutes and ran a 3.6 GB heap out of memory. 249 mod files.
- The Farming for Blockheads market sells the Productive Trees hybrids of generations 1 to 3 and the mutation saplings, 1 to 4 emeralds by generation (`kubejs/data/kronwerke/market_presets`, `kubejs/data/kronwerke/recipe/market/productivetrees`). The mod's trees do not generate in the world, so this is the way in; the later generations, the glowing trees and the loot saplings stay with breeding and loot.
- Sixteen new chapters close the gaps for mods that had none: Mystical Agriculture, Productive Bees with Metalworks, Just Dire Things, Iron's Spells 'n Spellbooks, Apotheosis with the Apothic mods, EvilCraft, Reliquary, Forbidden and Arcanus, Refined Storage with Cable Tiers, Rohre und Router (Pipez, Modular Routers, Ranged Pumps), Komfort, Create: Erweiterungen (Steam 'n' Rails, Connected, Dragons Plus, Enchantment Industry, Mechanical Spawner, Diesel Generators), Bosse der Oberwelt (Cataclysm, Born in Chaos, Mowzie's Mobs), Tipps und Tricks, Bauen and Kochen. 61 chapters, 1 636 quests. Every number in them comes from the jars and the server configs.
- The new chapters use a shorter format: the title is the action, the subtitle the result, the first paragraph the recipe or the handful of steps, then a line or two on why. Checklists for seeds, bees, spells and meals sit at the end of their chapters.
- New mods: PneumaticCraft: Repressurized, Flux Networks, Hostile Neural Networks, The Aether, Deeper and Darker, Productive Trees, Botany Pots and Botany Trees, Cooking for Blockheads, FramedBlocks, Chipped, Pylons, Item Collectors, Ranged Pumps, Simple Magnets, Cobweb. All staged in `tools/stages/spec.py`: the Aether opens with the Nether, the Otherside with the Undergarden, PneumaticCraft and the deep learner start in stage 2, Flux Networks, drones and the simulation chamber in stage 3, the loot fabricator and the pneumatic armor in stage 4.
- Six recipes tie the new mods in (`kubejs/server_scripts/kronwerke/added.js`, reasons in `docs/RECIPES.md`): the flux compressor, the dynamo and the Flux controller take Mekanism circuits, the drone a precision mechanism, the Flux core a source gem, the simulation chamber a source gem block, the loot fabricator an engineering processor.
- PneumaticCraft's heat entry for Botania's blaze block points at a block that exists in the pack's Botania build.
- The item registry (`tools/stages/items.txt`) has 32 306 items now.

## 0.8.1

- Cross links: 25 recipes take one part from another mod of their stage (andesite alloy, circuits, brass, source gems, mana pearls), and Iron's Spells ink and the Forbidden and Arcanus artisan relic get recipes. Reasons in `docs/RECIPES.md`, the quest texts name the new recipes.

## 0.9.0

- Quest book: FTB Quests reads ids with Long.parseLong, so every id starting with 8 to F was replaced with a random one on load. That cut the lang keys and the dependencies of about half the chapters ("Unnamed" chapters, "Checkmark" quests, missing groups). Ids now start with 1 to 7. Chapters are laid out from the dependency graph (`tools/quests/layout.py`): one band per heading, columns by depth, tall columns wrap, checklists as a grid, lines into another band hidden. The start chapter goes from a claimed base to the first obelisk deposit without crafting table, furnace or bed quests; the players know Minecraft.
- Kronwerke Core 0.7.2: the obelisk block (four blocks tall, crystal on top, unbreakable; an operator places it and it registers itself), a waystone and warp dust for every player on the first join, dimensions locked by stage (Nether and Aether with stage 2, Undergarden and Otherside with 3, End, Starlight and Reality Marble with 4), spawn protection 96 blocks around the world spawn, ranks in the tab list and above heads, German messages, items shown by name.
- Goals in `config/kronwerke/goals.json` are German: Das Fundament des Kronwerks, Das Messingwerk, Der Ofen schläft nie, Das Licht des Drachen, Der Chaoswächter.
- Nautical Ranks (by seavitas) ships in `resourcepacks/`, repacked with a 1.21.1 pack format, and is on by default through Default Options. Core uses its glyphs for the rank badges.
- Healing Campfire.
- Voice chat uses the server port (`port=-1` in `config/voicechat/voicechat-server.properties`): the host forwards one port, and UDP 24454 never reached the server.
- The guide books of every mod are stage 1.

## 0.9.1

- Kronwerke Core 0.7.3: the streamer menu (`/kw menu`, also `/kw invite` without a name) with heads, online dots and a field to invite, and a German `/kw` help with clickable lines.

## 0.10.0

- The Mining Dimension is a flat world 500 blocks deep (bedrock at the bottom, deepslate up to y 160, stone up to y 435), full of ore: 36 ore features from vanilla and the mods, from coal to thorium, spread over the whole depth (`kubejs/data/kronwerke/worldgen`). The build limit there is 512.
- The Overworld build limit is 608 (`kubejs/data/minecraft/dimension_type/overworld.json`).
- Compact Machines is out: pocket dimensions cost more performance than they give. Its quests and the room templates are gone.
- Incendium (eight Nether biomes, structures and bosses) and Nether Depths Upgrade (lava fishing and Nether fish).
- Origins: the downsides are trades instead of nuisances. No Slowness and no Mining Fatigue anywhere: the Mühlenkind has a heart less and burns twice as hard, the Tiefgräber takes 50 percent more damage in daylight and breaks deepslate in one hit, the Messingblut has a heart less and takes double magic damage, the Aurakind takes more damage in Nether and End, the Runenträger takes double fall damage, the Chaosgezeichnete is hunted by every monster within 32 blocks.
- Iron's Spells: the loot spell books are staged like the tier they match (evoker, blaze, druidic, villager, ice, rotten, cursed doll with gold in stage 2; the necronomicon and the archevoker's logbook in stage 3).
- Default Options sets GUI scale 2, master volume 50 percent and music 5 percent. Core 0.8.0 asks for the language after the first join.
- Kronwerke Core 0.8.0: the obelisk is a build ten blocks tall with a beacon style beam (`/kw admin obelisk build`), machines feed it through the intake block (`kronwerke:obelisk_intake`, recipe in `kubejs/server_scripts/kronwerke/obelisk.js`), the zone around it (8 blocks) is open for pipes inside the spawn protection. The Core config ships in `config/kronwerke-common.toml`.
- Voice chat on UDP 19132.
- Blocks that survive every explosion: bedrock, end portal frames and portals, reinforced deepslate, the Cataclysm altars and boss respawners (`spawn.blastProof` in the Core config).

## 0.10.1

- Loot crates work: the reward tables carried the crate under the wrong key, so a quest's crate opened to nothing. A crate now gives three rolls (rare: two) of its table.
- Trims: Elytra Trims, More Armor Trims (13 new patterns), Tool Trims (weapons and tools on the smithing table) and Trims Expanded (more materials, glow ink among them).
- Kronwerke Core 0.8.1: `/kw` opens the hub with the goals and buttons, `/kw team` the team screen for slots and moving players between streamers.
- Kronwerke Core 0.8.2: bosses grow with the group (more health and damage per player nearby; with two or more players lightning, shockwaves and a rage), the Chaos Guardian fight is explained once to a player who comes close, and `/kw testworld` takes operators into the screenshot world.
- The screenshot world: `kronwerke:testworld` is a void dimension with one grey concrete box per scene and a sign for each; `/kw testworld` builds it on the first visit.

## 0.10.2

- Radiation: the career dose from Nuclear Radiation gave permanent Weakness, Mining Fatigue and Bad Luck after half a sievert and faded at a rate that never mattered. The stages now start at 1, 3, 6 and 10 Sv, the dose fades 300 times faster (about 0.3 Sv per hour), and the warning band for ambient radiation starts at 10 instead of 1 mSv/h. An operator clears a player with `/nr clear <name>`.
- Spawner loop closed: a silk touched spawner (Apothic Spawners) also dropped Ender IO's broken spawner, so one spawner gave both items on every break. Ender IO's drop is off; a broken spawner is crafted from a spawner instead (1:1) and the soul binder gives it its mob as before.
- Tiefgräber: Tiefenschlag covers every deepslate ore, modded ones included (`#c:ores_in_ground/deepslate` plus the Mekanism and NuclearCraft ores without the tag).
- The class skill (the Händler's bag, among others) is pinned to H in the default keys.

## 0.11.0

- Loot rewards in quests work: FTB Quests reads the table id as a number and the book wrote it as text, so every loot reward had no table and gave nothing.
- Terrain: the overworld really goes up to y 608 now. Tectonic set the height from its own config (320) and overrode the pack's dimension type; `config/tectonic.json` has min_y -64 and max_y 608, twice the vertical scale with a boost for mountains, deeper oceans, wider mountain ranges and rivers, and snow further up. Only chunks generated from now on get the new terrain.
- The test world is filled: one box per line of `docs/SCREENSHOTS.md` with the scene for each shot, generated by `tools/shots/build.py`. The signs face the path.
- Kronwerke Core 0.9.0: the admin panel (`/kw admin`), the season start (`/kw admin season start`), a taller obelisk with pedestals and the leaderboard wall, and screens whose text fits. The feeder zone around the obelisk is 10 blocks.

## 0.11.1

- The test world is whole again: every water and lava source sits in a basin, the obelisk scene builds the real obelisk, empty scenes have a stage with glow frames and a label, the wither scene shows a skull instead of a live wither, and the crystals stand on obsidian over bedrock.
- The quest book has its own theme: a dark stone background in a gold frame, Kronwerke colours for open, started, done and locked quests, redrawn quest shapes with a rim, softer dependency lines in gold once a quest is done. Hubs with more than four follow-up quests and quests with more than three requirements hide their lines, so chapters stop looking like spiderwebs. The Create chapters use circles instead of gears by default, and chapter titles sit on a plate.

## 0.11.2

- Kronwerke Core 0.10.0: every screen on one frame with a brass border, tooltips and a grow-in; the hub with the stages as a path of rings and the selected stage with icons, counts and bars; the admin panel with a tab rail and player heads; the whitelist screen and the language question in the same look.
- The test world no longer summons the Draconic guardian crystal or a dragon in automatic scenes; such scenes get a note instead.

## 0.11.3

- Kronwerke Core 0.11.0: the crystal floats and turns above the obelisk with three shards circling it, coloured by the goal (cyan to gold as it fills, purple on hold, gold when done) and flaring on every deposit; animated rune bands, glowing motes and sparks.
- Connected textures for the obelisk through Athena: the steps of the plinth read as one slab each with a brass rim, the trunk as one monolith with a brass seam only at its outline. The tiles come from `tools/textures/ctm.py`; the models are written by a client script into KubeJS's last virtual pack, since `kubejs/assets` sits below the mods in the resource pack order and cannot override a mod's model.

## 0.11.4

- Kronwerke Core 0.13.0: the obelisk grows a tier with every completed stage (its own glowing blocks), the completion rite with the sky torn open into a galaxy for everyone, the great beam, shockwave and veil shaders, deposits answered by size, hum, slumber, daily streaks, rune particles, fog by tier, aurora and half gravity on the plinth from the fourth stage. `/kw admin obelisk rite` rehearses the rite, `/kw admin obelisk tier <n>` previews a tier.

## 0.11.5

- Kronwerke Core 0.13.1: the obelisk's own sounds (hum, riser, tear, fanfare), the personal ledger by sneaking with an empty hand, the item flying into the trunk on a hand deposit, the awakening title when the hold is lifted, a third rune band at the third stage.

## 0.11.6

- Kronwerke Core 0.13.2: the rite tears the sky first and the beam comes out of the tear, the burst runs in slow motion with a flash, the crystal leans towards whoever comes close, `bossBarRadius` in the config.

## 0.11.7

- Kronwerke Core 0.13.3: ambient particles on every tier block, a shard that visits the pedestals every few minutes, `tier` and `slumbering` in the season json.

## 0.11.8

- Kronwerke Core 0.14.0: the obelisk seen from far away (signal into the sky, rune rings on the pavement, the rite beam across the map), a fuller torn sky with two star bands and six planets.

## 0.11.9

- Kronwerke Core 0.14.1: the thin sky above the obelisk between rites, the pylons firing into the crystal during the intake, cracks of light at the burst.

## 0.11.10

- Kronwerke Core 0.15.0: paving, flagstone and shard blocks for the grounds, the masonry textures drawn again.
- The connected textures of the plinth and the trunk carry detail inside the surface now: slabs with a grout cross on top of the plinth, two courses on its sides, chisel marks on the trunk.

## 0.11.11

- Kronwerke Core 0.15.1: the obelisk notices the players (gaze flare and whisper, crowd chord, whispers about the pillar furthest behind), the arch stone drawn again.

## 0.11.12

- Kronwerke Core 0.15.2: the gift flies from the hand to the crystal, the amount rises from it, a ring of light runs over the pavement.

## 0.11.13

- Kronwerke Core 0.15.3: the sleeping stone puts its lights out, the first gift after a day of sleep wakes them ring by ring; `/kw admin obelisk sleep` for previews.

## 0.11.14

- Kronwerke Core 0.15.4: gauges above the pedestals show each pillar as a column of light, the weakest one flickering.

## 0.11.15

- Kronwerke Core 0.15.5: the champion of each pillar on its pedestal as a head, the gauge as a hollow column.

## 0.11.16

- Kronwerke Core 0.15.6: the clouds at 448 across the whole sky, a fewer-flashes setting.

## 0.11.17

- Kronwerke Core 0.16.0: the rite in five acts (vortex of ground blocks, players lifted, the obelisk breaking apart and rejoining, arcs of light), the obelisk's own beam shader, the galaxy under shader packs.

## 0.11.18

- Kronwerke Core 0.16.1: the roster of streamers and slots for the web console, plain names in deposits, a calmer lift in the rite.

## 0.11.19

- Kronwerke Core 0.17.0: chat, joins and the tab list across the servers of the network, side worlds like the mining world without obelisk, season and slots.

## 0.11.20

- The mining world is a server of its own: Kronwerke Core 0.18.0 adds the Grubenrahmen (4 andesite casings, 4 infused iron and a source gem make two) and the Minenportal, lit with a source gem. Players move with their whole state, thrown items go along, the world is reset every three days.
- The Ultimate Mining Dimension is gone, with its pickaxe recipe; its quests now lead to the mining world. Tiefgräber get their Haste there.
- Connected textures for the Grubenrahmen with labPBR maps (tools/textures/grubenrahmen.py).

## 0.11.21

- The quests name the reset time of the mining world: every three days at 4:45.

## 0.11.22

- Kronwerke Core 0.19.0: the mods' wireless things work between the main world and the mining world. Quantum Entangloporters, AE2 quantum bridges (main's ME storage as a drive in the mining world), Flux Networks, Powah's ender channels, and one FTB quest book for both worlds.

## 0.11.23

- Kronwerke Core 0.20.0: Functional Storage's Ender Drawers work between the main world and the mining world (contents live in the main world, the mining world keeps a stack at hand), a QIO frequency in the mining world sends everything home, and the waystones of the main world can be chosen in the mining world to travel home to them.

## 0.11.24

- Kronwerke Core 0.21.0: linked backpacks and storage blocks from Sophisticated work between the main world and the mining world. A linked group is in one world at a time and comes along when you carry it there or open it there; in the other world it is empty and locked until it comes back.

## 0.11.25

The big round of recipes, loot and mobs.

- Every mod leans on another: 72 recipe changes. The first machines of Ars Nouveau, Botania, Nature's Aura, Mystical Agriculture, Waystones, Iron's Spells, Occultism, Silent Gear, Iron Furnaces, the Sophisticated mods and Functional Storage need a part from another mod (mostly pressed Create sheets, source gems, infused iron, livingrock). Hexerei, EvilCraft, Reliquary, Forbidden and Arcanus, PneumaticCraft, Just Dire Things, the Aether, Eidolon, Malum, Integrated Dynamics, LaserIO, XNet, RFTools, AE2, Industrial Foregoing, QuarryPlus, Mahou Tsukai, Draconic Evolution, Eternal Starlight and Born in Chaos are tied in the same way. The quest texts follow.
- Slow first, fast later: infused iron, source gems and deorum get a heated mixer route with more output; pewter blend a mixer route; every NuclearCraft plate can be pressed in Create.
- Iron's Spells' arcane essence can be imbued from a book with lapis and glowstone, and every hostile mob killed by a player may drop it.
- Chests of every structure (vanilla, YUNG's, Dungeons Arise, Nova Structures, Cataclysm, the Aether and the other dimensions) roll mod items on top of their loot, in common, rare, nether and end pools. Lootr gives every player their own roll. Items of later stages are in on purpose.
- Mob drops: mandrake root from witches, zinc and copper nuggets from zombies, certus dust from endermen, dark gems from wither skeletons, blazegold from blazes, neptunium from drowned.
- Kronwerke Core 0.22.0: hostile mobs get tougher with every stage, the strongest ones only spawn from their stage, and Born in Chaos spawns less.

## 0.11.26

The second pass of the recipe round.

- The mods that took from others and gave nothing back give now: the Undergarden's froststeel goes into Oritech's cooler and Powah's basic thermo generator; Deeper and Darker's sculk transmitter into AE2's wireless receiver, its soul crystal into Eidolon's lesser soul gem, its reinforced echo shard into Draconic's dislocator.
- Boss and treasure loot opens shortcuts: four ignitium from Ignis make the netherite furnace without netherite; neptunium from fishing treasure makes the netherite diving helmet and boots.
- Fast later: a superheated mixer makes four andesite alloy from two andesite and a nugget (stage 2 on), the EnderIO alloy smelter four brass from three copper and a zinc (stage 3 on).

## 0.11.28

- The quest book as a map: every section of a chapter is a tree of its own with a straight main line, side branches above and below, and many leaves of one parent as a compact block. Sections sit side by side, long chains fold into a second row.
- No two quest lines cross. A line that would run far across the map, through another quest or through a banner is hidden; the quest panel still lists what it needs.
- Same 74 chapters and 2809 quests, no change to tasks or rewards. (The tag v0.11.27 points at the same book but still carries 0.11.26 as its version.)

## 0.11.29

- About 660 new quests, 8 to 14 in every chapter (3469 in total): machines, upgrades, tools and mechanics no quest covered yet, links between mods, milestones and kill quests. Every recipe in them is checked against the pack after the recipe round, every number against the configs and jars.
- Every quest sits under the heading it belongs to; no empty headings left. A quest can name its section (`section=` in `tools/quests/ftbq.py`) where its links would pull it elsewhere.
- Fixed texts: Rite of Quickening needs a Soulwood totem, the golden ritual bowl takes golden sheets, the Arcane Anvil takes source gem blocks, Fertile Essence takes a mandrake root, sorting is Alt+B, the Draconic projectile damage module recipe, the Forbidden Arcanus pedestal count.
- QuarryPlus: the Faster Work Module is enabled (it was off by default, but the quarries chapter leads through it).

## 0.11.30

- Middle mouse button: sorts in every inventory (Inventory Tweak) and pings in the world (Ping Wheel). Vanilla pick block moves to mouse button 5. Quest texts and `docs/KEYS.md` follow.
- 105 items are locked to the stage their recipe really needs (computed over every recipe chain): Extended AE upgrades, Applied Mekanistics 64k and 256k chemical cells, Just Dire Things tier 2 machines and late upgrades, Mekanism combining and injecting factories, the late QIO drives and MekaSuit modules, MoreMachine factories and wireless stations, Immersive Engineering drill, buzzsaw, turrets and revolver parts, PneumaticCraft reinforced pressure parts and tanks, the Create schedule, controls and adjustable chain gearshift, the Functional Storage controller and others. Guide books stay open from the start.

## 0.11.31

- Kronwerke Core 0.23.0: the start gate. Until the season starts on Saturday, 16 January 2027, at 18:00, only the team gets onto the server; everyone on the whitelist reads the start date when joining. Streamers can link their name and give out slots already.
- Load test bots for the team (`/kw admin loadtest`).

## 0.11.32

- Nuclear Radiation works out doses and chunk radiation once a second instead of four times. In the load test with 15 players it took a quarter of the server's tick, mostly for mobs and animals.

## 0.11.33

- ServerCore, only on the server. In the load test with 20 players close together, natural spawning took a fifth of the tick and mob AI another fifth; ServerCore brings activation range and faster spawn checks. The settings follow in the next version, after the first start writes the defaults.
- Nuclear Radiation: doses every two seconds, bats, fish and squids are left out of the simulation.

## 0.11.34

- ServerCore settings (`config/servercore/`):
  - Activation range for mobs only: monsters, animals and villagers far from every player tick once a second, unless they fall, burn, take damage or are new. Contraptions, minecarts, items and machines are not touched, and neither are Starbuncles, Occultism spirits, PneumaticCraft drones, the Robit and the Chaos Guardian.
  - Monster spawning is tried every second tick instead of every tick, with a cap of 60 instead of 70. Bats, fish and squids spawn far less often.
  - When the server falls behind (average above 40 ms per tick), the mob caps drop step by step to 40 %, then the spawning radius from 6 to 4 chunks. Simulation and view distance never change, so machines keep running.
  - Breeding stops at 48 animals of one kind or 32 villagers within 64 blocks. Villagers stuck in a single block (trading halls) tick once a second.
  - Players no longer pull unloaded chunks in synchronously when flying into them.
  - Faster biome lookups for spawning.

## 0.11.35

- Kronwerke Core 0.23.1: Nuclear Radiation no longer reads every block of a chunk that loads, only the sections that can hold something radioactive. With players flying around, that scan took a fifth of the tick.

## 0.11.36

- Dynamic Lights removed. It runs as data pack functions every tick over all players and entities, and still took a tenth of the server tick in the load test with its own switch off. Torches in hand no longer light up the surroundings.

## 0.11.37

- Kronwerke Core 0.23.2: less work per mob and tick in Accessories, Mahou Tsukai and Nuclear Radiation.

## 0.11.38

- Moonrise, only on the server: Paper's chunk system for NeoForge. Loading, saving and unloading chunks move off the server thread; in the load test, players flying through the world spent a fifth of the tick there. ServerCore's ticking chunk cache is off, it does not work with Moonrise.
- The main server runs with the Z garbage collector (Generational ZGC, 30 GB). Its pauses went from about 110 ms every ten seconds to well under a millisecond.

## 0.11.39

- Moonrise removed again: it rewrites `Entity.checkInsideBlocks`, which Eternal Starlight injects into, and the server did not start. ServerCore's ticking chunk cache is back on. ZGC stays.

## 0.11.40

- Incendium checked the entity id of every mob in every dimension each tick (`execute as @e[...] unless score ...` in its `clocks/main`), which builds a command context per mob. With 30 players that was an eighth of the server tick. The check now runs every tick only for Incendium's own ticking mobs and once a second for all others (`kubejs/data/incendium/function/clocks/`). Nothing changes in play: ids are given out when a mob is first seen, the sweep only repairs them after Incendium resets its counter.

## 0.11.41

- Kronwerke Core 0.23.3: an Infinity Nuke that was saved while exploding is dropped when its chunk loads instead of going off again.
- FTB Backups removed. Every two hours it saved the whole world with a flush on the server thread, which stalled the server for 15 seconds in the load test. The launcher backs up the world every six hours, the host keeps its own backups.

## 0.11.42

- Incendium's mob init and mob ticking only look at entities in the Nether. Its selectors walked every entity of every dimension each tick; all its mob features are tied to Nether biomes and structures. Its item and projectile checks stay everywhere.
- Kronwerke Core 0.23.4: `/kw admin dirty` to find what marks chunks as changed.

## 0.11.43

- Kronwerke Core 0.23.5: chunks read from disk start out unchanged, so passing through the world no longer rewrites every chunk on unload (`[performance] cleanChunkLoads` in `config/kronwerke-common.toml`).

## 0.11.44

- Kronwerke Core 0.23.6: less per mob work in Apothic Enchanting, Draconic Evolution and Nuclear Radiation.
- JourneyMap's server sends every player's position to every other player every 40 ticks instead of every 5 (`journeymap/server/6.0/journeymap.server.global.config`, `worldPlayerRadarUpdateTime`). That work grows with the square of the players; with 50 it was 1.6 % of the tick. Other players on the full map move every two seconds; the minimap radar nearby is unchanged.

## 0.11.45

- Kronwerke Core 0.23.7: Reliquary's mob charm check four times a second, Iron's Spellbooks' curio check kept per tick.
- JourneyMap's player radar every 20 ticks: 40 is above the allowed range, so JourneyMap had fallen back to 5.
- Dropped items merge within 1.5 blocks instead of 0.5 (ServerCore). With 50 players about 1300 item entities were lying around.

## 0.11.46

- Kronwerke Core 0.23.8: mobs that wear nothing skip the Curios slot tick, curio searches and Artifacts' per tick update. Mobs still spawn with and drop artifacts.

## 0.11.47

- Kronwerke Core 0.23.9: Lootr containers get no server ticker while nothing decays or refreshes.

## 0.11.48

- Kronwerke Core 0.23.10: natural spawning skips the mob count on ticks where no mob category is due, Mowzie's Mobs no longer creates its data on every mob, JourneyMap only builds its loaded chunk overlay while an operator looks at it, Lodestone's curio check is cached per tick.

## 0.11.49

- Kronwerke Core 0.23.11: the autosave writes chunks a few per tick instead of freezing the server for seconds, light updates only mark chunks as changed when light really changed nearby, Ars Additions no longer marks every watched chunk as changed. New `performance` keys in `kronwerke-common.toml`.

## 0.11.50

- Kronwerke Core 0.23.12: loaded chunks stay unchanged through the light pass, so they are no longer written again on autosave and unload, and the Lootr ticker skip now actually takes effect.

## 0.11.51

Incendium, which ran about a tenth of the tick in the 50 player load test:
- `player/main` ran some forty checks of held and worn Incendium items for every player every tick. That part (now `player/kw_items`) only runs for players who hold or wear an Incendium item or still carry state from one (thrown trident, bow being unloaded, scroll, restless nature). Tags, shield use, cooldowns and resets run for everyone as before.
- The shield cloud lines in `clocks/main` look at players (`@a`) instead of every entity of every dimension; only players block with Incendium shields.
- Frozen mobs (Chilling Blade) carry the tag `in.kw_frozen`, so the per tick frost countdown only reads their scores.

## 0.12.0

- Kronwerke Core 0.24.0: slow PCs no longer time out while joining (two minutes for keep-alives in the first three minutes, two minute read timeout on both sides; the client side needs this pack version), live TPS, tick time and ping in the tab list, and whitelist removals through the bot no longer get stuck on players the server has already forgotten.

## 0.12.1

- Chronik 1.0.0 (server only, our own): logs who placed, broke and changed which block, what was taken from and put into containers, kills, item drops and pickups, chat, commands, joins and leaves. Machines, explosions, Create contraptions and bombs count for the player behind them. `/co i` inspector, `/co l` lookup, `/co rb` and `/co rs` rollback and restore, `/co undo`. The log is `world/chronik.db`.

## 0.12.2

- Kronwerke Core 0.24.1: giving an item to the obelisk no longer crashes the game, the language choice no longer reloads every resource (no more "not responding"), the creative menu opens without freezing (tabs are filled bit by bit after joining), and the obelisk beam stays visible from far away.
- Zume 1.2.2 (client): zoom on a key, scroll to change how far.

## 0.12.3

- Kronwerke Core 0.24.2: thousands of TNT no longer hang the server (explosions get a time budget per tick and cast half the rays), the portal to the mining world no longer breaks with "Network Protocol Error" (Create Ore Excavation's map save on the transfer), the language question comes once the world is loaded, the items on the obelisk pedestals turn smoothly, and the Nautical Ranks pack is always on, also in instances started before.

## 0.12.4

- Kronwerke Core 0.25.0: big TNT blasts run much faster, crowded animal pens cost less, Malum no longer loads chunks on the server thread, the bus to the launcher writes on its own thread, and the key layout below reaches instances that started before.
- Every key in the layout (`tools/keys/layout.py`, `config/defaultoptions/keybindings.txt`, `docs/KEYS.md`): the layout of 0.11.30 stays, and the about 30 keys it did not cover and that still clashed got their own: Zume zoom on mouse 4, the MekaSuit modes on Alt+1 to Alt+4, the Accessories screen on I, Iron Jetpacks on Shift+J and Shift+K, the gadget keys off the plain letters, JourneyMap's extra keys unbound. No two keys that can act at the same time share a key any more. Core 0.25.0 brings it to instances that started before; keys a player set stay.
- Dungeons Arise chests are toned down (`tools/loot/arise.py`, 115 tables): half the ingots, gems, their blocks, netherite scrap, experience bottles and golden apples, at most one netherite ingot, half as often diamond and netherite gear and enchanted golden apples. A bandit tower gave stacks of iron and up to 16 diamonds.
- The rare chest pool no longer has precision mechanisms and Mekanism control circuits; they skipped the stage that makes them.

## 0.12.5

- Kronwerke Core 0.26.0: the join queue (a full network holds new players in a queue screen until a place is free, limit 50, `/kw admin queue limit <n>` in game or from the console), and stage locks for every machine: no machine, ritual or autocrafter makes an item of a stage that is not open, and the player is told which stage it needs. When a goal completes, the recipes load again after its rite. `/kw admin locks off` turns the machine locks off for testing.
- The progression check (`tools/check_progression.py`) models the machine locks and reads the new `/kw admin dumprecipes`. With the locks every goal and sanity item stays reachable in its stage, and the quest items are as before. One item is no longer made early: Occultism's crusher turns silver into the first `c:dusts/silver` item, which is Mekanism More Machine's (stage 3), so it crushes silver from stage 3 on. The locked items machines made early drop from 303 to 134 (the rest are buckets, byproducts and recipes without one main result).

## 0.13.0

- Kronwerke Core 0.27.0: the Nether and the End on servers of their own, English for every player screen and chat line, and every finding of the production review (goals no longer stall below their hold point, travel without losses, machine locks for fluids, protection at the obelisk, places by UUID, a rite that warns first). Chronik 1.1.0: container entries from the player's own clicks, rollbacks that show a plan first and leave newer work alone, a consistent snapshot for backups, no text of private messages.
- Starter kits one goal earlier: the brass kit comes when stage 2 opens, the steel kit with stage 3, the draconium kit with stage 4, as the docs and the website say. Stage 5 opens nothing and gives no kit on purpose: the reward is the fight.
- Goal titles, descriptions, pillars and the completion messages in English through the lang files (`tools/goals/lang.py` keeps the German keys in step with goals.json, CI checks it).
- Chunk loading: 9 force loaded chunks per team, released after 7 days without a login; claims released after 30. Fire and fluid protection on; PvP per team, off in claims by default. QuarryPlus loads no chunks and has no bedrock module. Voice chat recording off. In game invites off, places come through the Discord bot.
- The alloy forge opens in stage 2 with its brass casing. The precision mechanism takes 3 loops at 80 percent (about 3.75 electron tubes each instead of 8.3).
- `docs/SERVER.md`: which settings survive a pack update and why the pack sets what it sets. The progression check models Core's locks for recipes without an item result and lists the recipe types those locks cannot see.

## 0.13.1

- Kronwerke Core 0.27.1: Malum's weeping well check no longer loads chunks on the server thread (with 50 players flying through new Nether terrain it stopped the Nether server).

## 0.13.2

- Kronwerke Core 0.27.3: the weeping well guard checks that each chunk is really loaded (0.27.1 still let chunks through that were on their way from disk); load test bots on the Nether and End servers join in that dimension.

## 0.14.0

- Kronwerke Core 0.28.0: command selectors with a tag look only at the entities carrying it. Incendium and Tool Trims run about ten of them every tick, which with 50 players in the Nether was 15 percent of the tick.

## 0.15.0

- Kronwerke Core 0.30.0: `/kw admin lag` names the chunks that cost the most, with team and chunk loader. Why a machine does not craft shows over its own window or floating over the block, with the item and the stage. The first steps in the quest book (claim, obelisk, first deposit, team) check what you really did instead of a tick box. Botania's tiara check only for players who wear one.
- Quest texts: about fifty players instead of thirty; chunk loaders 9 per player, at most 25 per team, released after 7 days without a login, claims after 30.

## 0.16.0

- Kronwerke Core 0.31.0: round 2 and 3 of the production review. Reports from the Nether, the End and the mining world reach main also across restarts, a pause can be undone with "Season fortsetzen", a heavy last item cannot skip the event, bans and kicks count on every server, waystones of the Nether and End show everywhere, and more.
- Chronik 1.2.0: rollbacks compare blocks instead of states, and items moved by mods' own buttons are logged.

## 0.17.0

- Kronwerke Core 0.32.1: the admin panel lists the players of every server and opens on the Nether, End and mining servers with `/kw admin`; the team hears when a move arrives nowhere; the panel fits small windows.

## 0.18.0

- Kronwerke Core 0.33.0: a singleplayer or LAN world plays like a normal modpack, with every stage open.
- Chronik 1.2.1: the console's Chronik view works on every server of the network.

## 0.19.0

- Kronwerke Core 0.34.0: `/kwtag <spieler> <tag>` sets any rank icon by hand, live on every server, and the first own tag, Omi.

## 0.20.0

- Kronwerke Core 0.35.0: a new stage opens without a reload of every data pack and without a JEI rebuild on the clients; Mekanism machines say which stage an item needs.

## 0.21.0

- Kronwerke Core 0.36.1: entities, Create tracks and Modular Routers no longer send anything into a dimension that is played on another server, where it would be lost.

## 0.21.1

- Kronwerke Core 0.36.2: entities teleported into a dimension on another server stay where they are.

## 0.22.0

- Kronwerke Core 0.37.0: the camera for the quest book's pictures.
- The screenshot world has 16 block walls, so the pictures show grey behind the scenes instead of sky, and a camera position for every cell (`shots/shots.json`, 449 shots; 41 shots of screens need a person).
- The quest book points to kronwerke.com instead of the old address.

## 0.22.1

- Screenshot world: every row clears its space before it is built (walls of an older layout stood in front of the camera), and the camera stands in the path south of each box, at 640 x 360.
- More English quest lines.

## 0.24.36

- Menus in pixel art, built with FancyMenu and Drippy Loading Screen: title screen with an own artwork (dusk by day, night from 20:00), pause screen, server list, loading screen and the background of the other menus. The large button joins the server directly, singleplayer stays. Everything is generated by `tools/menus/build.py`, see `docs/MENUS.md`.
- The game's buttons and sliders are brass on every screen.
- The extra title and pause buttons of the Aether (Cumulus), Create and Supplementaries are off; the mod list reaches their settings.

## 0.24.37

- Pause screen: the column sits on the right like on the title screen, with quest book and map buttons that work, and the "Game Menu" line is gone.
- Title screen: the player count stands on a small plate, the main button's text is gold, fireflies at night.

## 0.24.38

- The title picture moves: the train comes in, waits at the works and leaves, smoke rises from the chimney and the engine, the gears in the tower, at the gate and the water wheel turn, stars and the lake glitter. On windows that are not 16:9 the picture stands still.
- Drippy Early Loading Module: the window that shows before the game's own loading screen carries the dusk picture, the logo and a brass bar. The loading screen after it is centred the same way.
- Kronwerke Core 0.39.30: handing in works by hand at the obelisk and nowhere else (no `/kw deposit`, no buttons in the menu, no feeder block: `kronwerke:obelisk_intake` and its recipe are gone, the zone around the obelisk is closed for hoppers, pipes and belts), the obelisk no longer falls asleep, and the `/kw` menu wears the pixel look of the menus with four pages: goals, ranking, options, help.
- Quest book: about fifty lines that sent goods to the obelisk by `/kw deposit`, a feeder, a chest next to it or a belt now say what is true: factories fill chests, players carry the yield over and hand it in by hand. The quest "Stell einen Zubringer auf" is gone, "Schließ eine Farm an" is "Bau eine Farm fürs Ziel", the tip quest is "Tipp: Alles auf einmal".

## 0.24.39

- The menus are sharp in every window. The layouts run at the game's own GUI scale instead of a forced one, and the picture is painted wider and taller than before (640x360 around its 480x270 middle) and laid into the middle of the screen pixel for pixel: a 16:10 window, a small one or another GUI scale shows more of the valley instead of a stretched picture with uneven pixels.
- The title picture moves in every window, not only at 1920x1080.
- The loading screen is in one piece at every window size. Logo, bar and tip were thrown across the screen whenever the game's GUI scale was not 4 (a 1920x1200 window, a 1280x720 one).
- The plate under the logo reads SEASON 2: the small font's N looked like an M.
- The lines in the lower left of the title screen stand on a dark shade.
- Kronwerke Core 0.39.31: quiet music of its own on the title screen, in the menus and while connecting, in place of the game's menu music. It follows the Music slider and can be turned off in the `/kw` menu's options.
- `tools/trailer/`: the Season 2 trailer, thirty seconds of pixel art with music, painted and synthesised by script.

## 0.24.40

- Kronwerke Core 0.39.32: the menus' music no longer tries to start every tick when the Music slider is at zero or the game has no sound.

## 0.24.41

Core 0.39.33 (13.11.2026): a right click on the obelisk with a block in the hand no longer takes it from the client's inventory, the leaderboard wall shows as one dark panel in a brass frame, and no monster spawns within 32 blocks of the arrival place of a side world.

## 0.24.42

- Kronwerke Core 0.39.34 (13.11.2026): who joins or comes over from another server takes no damage and is no target for mobs until their client is through loading, and the leaderboard wall is dark on its sides and back.

## 0.24.43

- Kronwerke Core 0.39.35 (15.11.2026): founding or joining a party keeps the stages. In a singleplayer world the pack was locked again as soon as a team was founded, which the first chapter of the quest book asks for.
- Artifacts: a campsite holds a mimic one time in ten instead of three in ten (`config/artifacts/general.toml`, `mimicChance`). Only for terrain generated from now on.

## 0.24.44

- QoL mods, decided by Samuel on 15.11.2026 from the list in the project (`qol-liste-2026-11-15.md`). On the server and the client: FallingTree (a whole tree falls, sneaking breaks a single log), Leaves Be Gone, Trade Cycling, Easy Villagers, Elytra Slot with Caelus, Double Doors, TorchMaster, Stack Refill, Crafting on a Stick, Inventory Essentials. Client only: Shulker Box Tooltip, Durability Tooltip, Bridging Mod, Cut Through, KeyBind Bundles, KeybindsPurger, More Overlays Updated (light overlay; Light Overlay itself has no version for NeoForge 1.21.1), and the JEI plugins Just Enough Resources, Just Enough Professions and Just Enough Effect Descriptions. Collective goes from 8.40 to 8.87, which Double Doors and Stack Refill ask for.
- Not added although asked for: Easy Magic (its page says it is not compatible with Apotheosis, and Apothic Enchanting owns the enchanting table here), and for now Easy Anvils and Visual Workbench (both put their own block in place of the vanilla one; an anvil or crafting table that was not placed by a player with the mod, such as those of a village, answers "Unable to open. Break and replace to use.", seen in the test client).
- FTB Ultimine breaks up to 128 blocks at once instead of 64 (`config/ftbultimine-server.snbt`).
- New enchantment Tireless (Unermüdlich, `kronwerke:tireless`): Ultimine costs no hunger with the tool that carries it. For anything that mines, one level, from the enchanting table, villagers and loot. Pure data: it sets FTB Ultimine's own attribute `ftbultimine:exhaustion_modifier` while the tool is in the main hand.
- Quest book in English: Immersive Engineering (303 lines).
- `tools/addmod.py` adds or updates mods from Modrinth as packwiz files and names missing dependencies.
- Seen: every mod of this entry loads together in a small client (with JEI, Apotheosis, Curios, FTB, KubeJS, Core) and a world runs; FallingTree felled a test tree; the attribute reads -1000 with a Tireless pickaxe in hand and 0 without; the full server starts with the server mods. Not seen: the whole pack in a client (the test client on the server does not start at the moment, and the pack does not fit into the memory of the machine these checks ran on). JEI's start grew from 4.9 to 12.4 seconds in that small client, 4.4 of them Just Enough Resources.

## 0.24.45

- Quest book in English: Create: Trains and Hexerei (337 lines). 5528 of 16416 lines are translated.

## 0.24.46

- No pack keys any more (decided by Samuel on 15.11.2026: "die Standard-Mod-Tasten, keine Defaults mehr von uns"). `config/defaultoptions/keybindings.txt` is gone, every mod keeps its own default, as in ATM10. Core 0.39.36 puts the 90 keys of the earlier layouts back once on instances that had them. `tools/keys/layout.py` is replaced by `tools/keys/defaults.py`, which writes Core's list; `docs/KEYS.md` is rewritten.
- The quest book prints the key the reader has bound. A text names a key as `{key:NAME}` (the name of the binding, such as `key.ftbultimine`), and `tools/quests/ftbq.py` writes such a line as a text component with a `keybind` part, which the client fills in with its own setting. 42 places in 16 chapters named a letter before, 41 lines per language carry a key now. The quest about keys in the tips chapter is rewritten (KeyBind Bundles, KeybindsPurger). Seen in a small client: a quest shows R, U, G and the grave key as bound there.
- First start (`config/defaultoptions/options.txt`): auto jump off, tutorial off, narrator key off, no accessibility screen, no multiplayer warning. Only for new instances, an existing one keeps its options.
- Endermen pick up no blocks (`enderman_holdable` is empty).
- A slot of its own for Create's goggles (Curios slot `goggles`, Brille). Seen in the small client: the slot is in the Curios column with a goggles outline. Not seen: the goggles in it showing what they show on the head, that is for the real client.
- The night, phantoms and farmland are Core's (0.39.36): a quarter of a world sleeping skips the night, no phantoms, no trampled fields.
- Every enchantment has a description in English and German (Enchantment Descriptions was in the pack already). Of the 96 enchantments the mods bring, 7 had no English text and 70 no German one, and 5 of the game's own had no German one. All are written now, in `kubejs/assets/kronwerke/lang`. Rewritten because they said nothing or said it badly: Hell Strider ("Swim faster in lava." for three lines of prose), Dungeons and Taverns' "Is just multishot but for bows." and its two siblings, its German texts (one described another enchantment) and six of its German names, Chainsaw, Berserker's Fury (now with the numbers), Unusing. `tools/check_enchant_desc.py <mods folder>` fails when one is missing. Three enchantments of Dungeons and Taverns are equipment of its bosses and carry a literal text, they are left as they are. Not seen in the game yet.
- spark no longer profiles in the background (`config/spark/config.json`). Its profiler threw the JFR exceptions that filled the consoles of the side servers. `/spark profiler start` works as before.
- Ultimine's quest texts say 128 blocks.

## 0.24.47

- For one measurement only, not for the servers: EMI next to JEI on the client, to see what it does to the wait after the login with the whole pack. It comes out again with 0.24.48, because nothing hides the items of locked stages in EMI yet.
- Enchantment descriptions that replace a mod's own text sit in the mod's namespace now (`kubejs/assets/<mod>/lang`). In 0.24.46 they were in Kronwerke's lang file and lost: the game merges lang files namespace by namespace in no fixed order, seen in the test client on the server (Hell Strider and Tri-Shot still had the old text) and then in the small client with the fix (Chainsaw and Berserker's Fury show the new one). `tools/check_enchant_desc.py` fails on such a text in the wrong file. Curse of Lolth keeps its own English description, which the first audit missed because the mod files it under the enchantment's id and not under its name's key.

## 0.24.48

- EMI is out again, the measurement is done (15.11.2026, test client on the server, whole pack, two starts each way). With JEI alone the client stands 28 to 29 seconds on the join picture after the login (JEI's start 25.1 s: recipes 13.1, its item list and search 7.8, ingredients 1.8). With EMI next to it 13 to 14 seconds (JEI's start 10.5 s: it builds no item list of its own then, and its recipes take 7.9 s), and EMI fills its own lists in the background while the game runs: 38 seconds after the login in all, so the recipe viewer is there 10 seconds later than now, but the player can move 15 seconds earlier. JEI has to stay under EMI either way: 73 mods of the pack only have a JEI plugin (Create, Immersive Engineering, EnderIO, PneumaticCraft, Draconic Evolution, Malum, Apotheosis and more), 37 have both, 3 only EMI. Lost with EMI 1.1.24: Chipped's workbench recipes (its JEI layer lacks a method of the newer JEI API, 170 and more errors in the log). Not in the pack until the stage locks hide items and recipes in EMI too.

## 0.24.49

- EMI is in, next to JEI (client; decided by Samuel on 15.11.2026 after the measurement of 0.24.48). Core 0.39.37 brings what was missing: the stage locks in EMI's list, EMI kept across a move between servers, and the recipes of Chipped's workbenches. The quest book still says JEI, the texts follow.
- Easy Anvils and Visual Workbench are in after all (asked for by Samuel). What held them back in 0.24.44: an anvil no player had set answered "Unable to open. Break and replace to use.". Visual Workbench 21.1.2 swaps such a crafting table by itself when it is clicked, and Core 0.39.37 does the same for anvils. Easy Magic stays out (not compatible with Apotheosis by its own page).

## 0.24.50

- The quest book says EMI where it said JEI (161 lines in 40 chapters and their translations). The four quests that explain the recipe viewer are rewritten for it: the search field is at the bottom centre, a tag is searched with `#`, bookmarks are favorites, and a note says that EMI's keys are EMI's own (its button at the bottom left) and not in the controls settings. That is also why these quests name R, U, A, Ctrl+F and Ctrl+O as letters again: EMI's keys are no key bindings of the game, the book cannot ask for them.
- Core 0.39.38: EMI keeps its lists when a player moves between the servers.
- Five items EMI listed and JEI did not are hidden from recipe viewers (`c:hidden_from_recipe_viewers`): the placeable backtanks of Create Goggles, blocks without a use of their own that drew as a red barrier sign. NuclearCraft's five recipe categories without a name in EMI have one, in English and German.
- Seen with 0.24.49 on the server: a plain anvil set by a command in the farm world opens Easy Anvils' window at the first click and is the mod's block afterwards; EMI with the stage locks (157 pages instead of 198 at stage 1).

## 0.24.51

- Carry On (asked for by Samuel, "so that it works across a server switch"): sneak with empty hands and right click to lift a chest, a machine or an animal, contents and all. What a player carries is part of the player file, which Core moves whole, so it comes along through a portal. Seen in the local three-server network: a chest with 10 diamonds and 3 iron lifted on main, carried through a nether portal, on the Nether server the client shows it in the hands and the server has it with its contents; back on main the same. A carrier who dies leaves the chest at the place of death with everything in it. Inside the protected spawn a player who is no operator lifts nothing (the mod asks with a break event, the spawn guard says no).
- Its settings in the pack (`config/carryon-common.toml`): players cannot be lifted (the mod's default allows it), and Kronwerke's own blocks and waystones stay where they are, next to what the mod leaves out by itself (Botania, Immersive Engineering, Industrial Foregoing and others).
- A quest in the comfort chapter explains it.
- Not seen: Carry On with the whole pack and on the real servers; a carried animal across a move; a carried block of a mod whose contents live outside the block (a Refined Storage disk drive: the disks' contents are world data of one server, which is so for a disk in the inventory too and is not solved).

## 0.24.52

- One of each material (asked for by Samuel: "Unified Ores"). Almost Unified, with its companion for Immersive Engineering, makes every recipe give and take one item per material and form: 82 tags, 164 items give way and are hidden in EMI. Which item stays is worked out by `tools/recipes/unify.py`: the lowest stage wins, then Create, Mekanism, Immersive Engineering, Occultism; one mod per material where that costs no stage (table in `docs/RECIPES.md`). Ores stay as they are in the world and all drop the same raw material (loot unification). Not unified: Oritech's biosteel, Silent Gear's shards, Create's sturdy sheet, Power Grid's wires.
- The quest book asks for and hands out the items that stay (46 places in 9 chapters, among them steel, lead, silver and the plates of the Immersive Engineering chapters).
- Checked with the progression checker on a dump of the whole pack on a local server, before and after: the 37 sanity and goal checks pass, the same 82 quest items are out of reach of their stage as before (none new), locked items that can be made early go from 72 to 65. New among them: Oritech's small platinum and small plutonium dust (stage 3) come out of Create's washing in stage 2 as a by-product.
- Almost Unified reports 20 Botania recipes it cannot read (marimorphosis); it leaves those as they are.
- Not seen: any of this in a client (the hidden items in EMI, a unified recipe in a machine, an ore's drop).

## 0.24.53

- Six quests in the comfort chapter for the quality of life mods of 0.24.44 and after: felling whole trees, villagers as items and trade cycling (with the keys the reader has bound), the slots for elytra and goggles, the Mega Torch, the new anvil and crafting table, and the small things (double doors, stack refill, tooltips, bridging, the Tireless enchantment).
- Quest book in English: Applied Energistics 2 (254 lines). 5783 of 16423 lines are translated.
- Seen with 0.24.52 on the servers: Immersive Engineering's silver ore drops Occultism's raw silver (the item that stays), EMI in the test client has 42517 stacks where it had 42686 (the hidden duplicates), no error from Almost Unified or EMI in the client's log, the wait after the login is unchanged (13.1 s).

## 0.24.54

- Quest book in English: Logistics (145 lines). 5928 of 16453 lines are translated.

## 0.25.0

- The quest book is complete in English: all 74 chapters (16.11.2026).

## 0.25.1

- Kronwerke Core 0.39.40: the website's quest book shows a signed in player what their team has done (20.11.2026).

## 0.25.2

The quest book was read against the pack, chapter by chapter (20.11.2026): every recipe, number and name in the 74 chapters against the mods' own recipes, the server configs and the pack's scripts. About 350 places were wrong or out of date. This release corrects them, in German and English, together with what Samuel decided on the questions the reading raised.

- Decided by Samuel:
  - Ars Additions: the Ritual of Arcane Permanence is on. Ars Elemental: the glyph that skips invulnerability frames has its recipe again.
  - Quarry Plus: the Remove Bedrock Module works.
  - Oritech's two by two crafting recipe for steel is gone, and so are its five recipes that made electrum from gold and redstone without silver. Steel still comes from the foundry and the heated mixer.
  - Mahou Tsukai: the attuner stays in the grid when it attunes a diamond or an emerald (`kronwerke:tech/attuned_*`). Not seen in game yet.
  - A task that asked for one variant of a thing takes every variant: any wood for Hexerei's altar, woodcutter and owl depot and for Functional Storage's drawers (hidden advancements `kronwerke:quests/*`, written by the quest build), and Hostile Neural Networks models count the kills of every variant of a mob (entity tags `kronwerke:hnn/*`).
  - The Cataclysm bosses keep their scaling. The Nether train quest says that trains do not cross to the Nether server yet.
- Recipes the book described and the pack did not have: the dark golden sacrificial bowl takes golden sheets like the golden one, and the four dark bowls open with stage 2.
- Kronwerke Core 0.39.41: the Chaos Guardian is in the list of bosses under his real id, so he grows with the group and players hear the hint for his fight; the hint describes the crystal shields the way they work.
- Names as the game shows them, in every chapter: the Create parts (Andesitschleuse, Schacht, Schlauchrolle, Präzisionsgetriebe, Messingrahmen, Kartonblock), Mekanism's control circuits (Fortschrittlicher, Elitärer, Ultimativer Steuerschaltkreis), Botania's terrasteel tools, Ars Nouveau's source gem and its block, the Gaia spirit and its ingot. Draconium Ingot, Awakened Draconium Block and Afrit Essence, which their mods leave English, are German in the game now, as the obelisk and the book call them.
- Keys are no longer letters in the text where the game can print the reader's own key (backpack, death history, origins, the drop key).
- Amounts of the stage goals say whether they follow the number of players or are fixed, as `config/kronwerke/goals.json` has them.
- What the network of servers does and does not do is stated the same everywhere: power, storage networks, teleporters and waystones cross between the main world, the Nether and the End; trains, pipes, raw fluids, mobs and Occultism's storage do not. The advancement for travelling 7 km through the Nether cannot be earned across servers, its quest is a reading quest now.
- 25 force loaded chunks are per team, not per member (`docs/SERVER.md` said 9).
- Three pictures in quest texts pointed at textures that do not exist and showed the missing texture; two are gone, one shows the scroll.
- For the website: section banners are exported in English too, a kill task can carry a title, and `task_any` carries an icon.
- Not seen in a client: any of the corrected texts in the game's quest book, the new recipes, the any-variant tasks ticking off, the German item names.

## 0.25.3

- The new logo, drawn by Nycole (24.11.2026). The title screen, the pause screen, the loading screen and the early window show the painted logo where the pixel lettering stood, and the window's icon is the logo's ice crown. `tools/menus/build.py --brand` makes the files from `tools/menus/art/src/` and writes the layouts; the pixel art of the picture behind it is untouched.
- Kronwerke Core 0.39.42: the server list entry shows the logo. Every server answers a ping with the crown as its icon and the name in the logo's colours; a client with the pack draws the logo's lettering as a picture in its place. The join screen and the header of the `/kw` window carry the lettering too.
- Seen in the light menu client (FancyMenu, Drippy, Core) at 1920x1080 and 1366x768: early window, loading screen, title screen. Not seen: any of it with the whole pack, the pause screen, the window icon.

## 0.25.4

- Kronwerke Core 0.39.43 (03.12.2026, asked by Samuel): Core draws the tab list and the goal's boss bar itself.
  - Tab list: a panel in the look of Core's windows. On top the Kronwerke logo with Tavuru's, the server's TPS in the left corner and the logo of Elchi Studios in the right one. The players stand by rank (owner, partner, omi, twitch, member), those of all servers mixed, each with head, badge, name and a small planet for the world they are in instead of the ping. Below: who is in which world, and the running goal as "Stufe n: name" with its bar. The list no longer reaches into the hotbar, and the boss bars step aside while it is open.
  - Boss bar of the goal: a pixel art picture, a gold crown with points of ice on a forged bar with wings of ice, crystals and icicles, filling in the colour of the stage. It is drawn at half the interface's size and carries no text.
  - Better Ping Display stays in the pack; Core's list does not show a ping, so the mod only shows in the game's own list (while a scoreboard uses it).
- Seen in a test client with Core alone against the local test network, with 40 and 60 test players at interface sizes 2, 3 and 4. Not seen: any of it with the whole pack, with real skins, in German, a goal that waits for its event, the list on a side world.

## 0.25.5

- WorldEdit 7.3.8 on the servers only (03.12.2026, Samuel builds the spawn of the season on the plateau of seed 100782). Clients do not get it; its commands are for operators.
- Kronwerke Core 0.40.1:
  - The pause menu keeps its size whatever interface size is chosen (Samuel: with the pack's small interface the menu was far too small).
  - The first villager of the spawn, the sorceress, as an entity with a greeting, a speech box and a voice. `/kwnpc spawn sorceress` places her; nothing places her by itself yet.
- Integrated Dynamics no longer hands its book to everyone at the first spawn (`config/integrateddynamics-common.toml`, `obtainOnSpawn = false`): the book belongs to stage 3 and lay locked in every new inventory.
- Seen: the server starts with WorldEdit and Core 0.40.1 in the whole pack (local server); the pause menu with FancyMenu in the menu test client; the sorceress in the Core-only test client. Not seen yet: any of it in a client with the whole pack.

## 0.25.6

- Kronwerke Core 0.40.2: in the tab list the world's picture behind one's own name is back (ImmediatelyFast drew the row's highlight over it; seen by Samuel and with the test player on the real server), and Jade names the sorceress instead of showing `entity.kronwerke.npc`.
- Seen: the picture in the own row in the Core-only client with ImmediatelyFast added. Not seen yet: in the whole pack.

## 0.25.7

- Core 0.40.3: the same seed gives the same biomes at every start. TerraBlender placed a region's biomes by the order in which the mods registered their regions, and that order changed from start to start (03.12.2026: the main world made again with the same seed had the same hills under other biomes). Core fixes the order before a server starts; it is the order of the start the season's spawn was chosen in.

## 0.25.8

- Core 0.40.4: boosting with a Soul Elytra worn in the elytra slot works and no longer floods the server's log (Elytra Slot 9.0.2 read a setting of Deeper and Darker 1.4.1 where it no longer is; every boost threw an error two screens long).
- Core 0.40.4: Born in Chaos keeps "You feel like something is chasing you..." and the distant roar to itself. The mod Samuel named for this, "I Do Not Feel Like Something Is Chasing Me", exists for Forge 1.20.1 only, so Core leaves both out of Born in Chaos' own procedure.
- Seen on the local server with the whole pack: the three classes are patched as meant and the server starts. Not seen yet: a boost and a night with the stalker in the game.

## 1.0.0

The first version of the season. What it brings since 0.25.7:

- The pack keeps itself up to date. The game brings its folder to the version the server runs when it starts, and an update without a new mod is taken in while the game is open, at the server's door or from a button on the title screen. Nobody installs a pack version by hand any more.
- The villagers at the spawn (Kronwerke Core 1.0.0), each with a questline, kept in a journal that opens like a book. What they teach is unlocked for the one player who learned it: higher enchantment levels at the sorceress, better Apotheosis gear and gems at the smith, Cataclysm's eyes and summonings at the huntress, the strong machines letter by letter at the mechanic.
- Eternal Starlight is no longer opened by stage 4: each player opens it at the sorceress. Mekanism's fission reactor comes with the mechanic's master's letter, from stage 4 on, instead of with stage 5.
- Flight comes with the End in stage 4, whatever flies: jetpacks, boosted elytras, Ars Nouveau's ritual of flight, the brooms of Hexerei and EvilCraft, Reliquary's Rending Gale. The brooms have a new quest chapter, "Fliegende Besen".
- The wither waits for the Nether: it cannot be built before stage 2 opens, and its skull and the nether star are stage 2 items. The wandering trader sells no beacon.
- Every stage list was checked against how things are really made: 166 items moved to the stage that can make them. Mekanism's clumps and the 3x ore line are stage 3, with their quests.
- The world has an edge, and the season has a winter: snow instead of rain, in full until the end of January.
- The pause menu slides in, and a small button moves it to the middle and back. The loading screen of a first start fits its window. Sit down on a slab or a stair with a right click.
- `/kw menu` is the switch cabinet of the works, and every Kronwerke screen sits in it.
- Fixed: boosting with a Soul Elytra in the elytra slot; Born in Chaos no longer says that something is chasing you. A server starts without a single error.

### In detail

- Mekanism's fission reactor is in no stage any more: it is the mechanic's, unlocked by each player with his master's letter (Kronwerke Core, `npc/village/locks.json`, `mechanic_reactors`), and a master builds it from stage 4 on, where its elite circuits and fuel are; before, it was stage 5 for everybody. The other premium technology the mechanic opens stays in its stage and is locked per player on top (`docs/STAGES.md`, "What a villager unlocks"). This needs the villagers' files with the mechanic's locks on every server BEFORE this pack is, or the fission reactor is open to everybody from stage 4 on. Seen: the stage files build; not seen in a game.
- The stage lists checked against how things are really made (the crafting trees of Kronwerke Core, `tools/trees`, on the facts dump of 04.12.2026). 166 items change stage: what a stage could not make at all moves to the stage that can (Immersive Engineering's products of the engineering block machines, the higher chalks of Occultism, Ars Technica's armors, the greater foci of Ars Elemental, the shards and crystals of Mekanism's 4x and 5x ore lines, buckets of fluids that only later machines make, the warden's tools, Botania's three rings, and smaller ones); HDPE opens with Mekanism in stage 2, because everything else that needs it is stage 4 and Mekanism Additions' plastic blocks waited on it; the harvester pylon and the drawer controller are back in stage 1, where their recipes are. The wither belongs to stage 2 with the Nether: the wither skeleton skull and the nether star are stage 2 items. That alone does not hold it (a dispenser places the last skull itself, and a hopper fills it from a chest), so Kronwerke Core 1.0.0 brings a boss gate that lets the wither come into being only once the Nether is open, and keeps skulls and soul sand where they are when it says no. The wandering trader no longer sells a beacon (Apotheosis' trade, turned off in `kubejs/data/apotheosis/wanderer_trades/beacon.json`); it still sells wither skeleton skulls. Mekanism's seven clumps and the dirty dusts of lead and tin open with stage 3, the stage of the purification chamber they come from, and the quests of the 3x line (the purification chamber, crushing, cleaning, the running triple line) moved from the ore chapter (stage 2) to a section of "Mekanism: Fortgeschritten" (stage 3), so no stage 2 quest waits for stage 3. PneumaticCraft's unassembled PCB stays in stage 2: the etching tank makes it from an exposed empty PCB, which the crafting trees did not know until now, so the assembly line stays in stage 3. Flight comes with the End in stage 4, as `docs/STAGES.md` says, whatever the flying thing is built from: Mekanism's jetpack and armored jetpack (were stage 2), Oritech's jetpack, exo jetpack and the two boosted elytras and Ars Nouveau's ritual of flight (were stage 3) are stage 4 now, next to Create Jetpack. Their quests moved with them: Mekanism's two to "Mekanism: Elite", Oritech's jetpack to "Das End" (with what Flux Networks' jetpack quest said about charging on the go; that quest is gone), the flight ritual to "Ars Nouveau: Episch", and the gear checklist lists them under stage 4. The rule has no exceptions (decided for Samuel on 07.12.2026): the brooms of Hexerei and EvilCraft, with the parts only a broom takes (Hexerei's brushes, tips, seat, satchels, keychain, whistle and stands, EvilCraft's broom parts), and Reliquary's Rending Gale are stage 4 as well; everything else of the three mods stays where it was. Their quests stand in a new stage 4 chapter, "Fliegende Besen" (thirteen from Hexerei, one from EvilCraft), and the texts of the stage 2 chapters say that the brooms come with the End. The two quest pictures that belonged to moved quests (the 3x line, the willow broom) follow them. Tremblecrust comes from depthrock in the stonecutter: the Undergarden places it nowhere. Seen: the stage files build and check, the quest book builds and checks against them, the crafting trees find no item listed before the stage that can make it. Not seen in a game: the new recipe, the moved quests and the trader without the beacon are not loaded on a server yet.
- Eternal Starlight is in no stage any more (decided by Samuel on 04.12.2026): the dimension and every item of the mod are unlocked by each player for themselves, at her Gatekeeper's trial, from stage 3 on. The 1026 items are out of `stage4.json` and the dimension is out of `[dimensions] locked` in `config/kronwerke-common.toml`; the lock is data of Kronwerke Core on the server (`kronwerke/npc/village/locks.json`, described in `docs/STAGES.md`, "What a villager unlocks"). This needs the Core that knows the villagers' quests and unlocks, and the villagers' files with the lock on every server BEFORE this pack is: without them Eternal Starlight is open to everybody. The recipes of the mod are no longer held back with stage 4; that changes nothing, because everything it is made of comes from the dimension. The quest book's chapter still stands in stage 4 and still speaks of the stage. Seen: the stage files build and check, and the quest book checks against them; not seen in a game.
- Kronwerke Core 0.43.0: nothing of a villager is part of the mod or the pack any more (asked by Samuel on 04.12.2026). The villagers' files lie on the server (`kronwerke/npc/`), the games fetch them from there and keep them; a change to a villager updates no game. A server gets them with `/kwnpc pull npc-<n>` (`docs/SERVER.md`). At the rollout of this version main needs `/kwnpc pull npc-1` once, or the sorceress is not to be seen.
- Kronwerke Core 0.42.0 and the sync 1.1.0: an update that changes no mod file is taken in by the open game (asked by Samuel on 04.12.2026, after his start of the game was measured at close to two minutes). A game that is turned away at the server's door for its pack brings the pack to the server's version and joins again by itself; only an update with a mod file or another mod's setting file still closes the game. Which paths count and how to ask before a release is in `docs/UPDATES.md`. Core's screen for it stands on the pack's menu background (`customizablemenus.txt`).
- Kronwerke Core 0.41.4: the pause menu slides in and out (asked by Samuel on 04.12.2026), over the right edge or from above, whichever side it stands on; a server can turn it off with `pauseslide` in `client.off`.
- The button that moves the pause menu to the middle and back is a small one with a picture (asked by Samuel on 04.12.2026): 20 by 20 under the column, showing where the column goes, with the words as its tooltip. It was as wide as the whole column.
- Kronwerke Core 0.41.3: the nothing behind the world's edge has a voice, and the return a sound.
- Kronwerke Core 0.41.2: a server can tell its players' games what to leave off (`client.off`: the edge's picture, the trip, the winter, the tab list, the goal's bar, the obelisk's effects, lock hints, loading pictures, the pause menu's size), for the day one of them misbehaves; no new pack is needed for it. Described in `docs/SERVER.md`.
- Kronwerke Core 0.41.1: the winter of the season (snow instead of rain on every server; `config/kronwerke-common.toml` turns it on, full winter until 30.01.2027, gone four weeks later; the square of steady snowfall around the spawn and the world's edge are settings of main alone, in its `kronwerke/overrides.properties`), a quiet list for the servers' consoles, the edge neither reads nor writes chunks outside it, the pause menu keeps its size when the button moves it, the update button next to the join button.

- The loading screen of a first start (told by Samuel on 03.12.2026: the tip partly bigger, things cut off). A first start opens NeoForge's own small window (854x480) at the interface size the pack's default options set (2), and nothing had been looked at that way. Three things were wrong there. The early window drew logo and bar at the pixel sizes of a full screen at the largest interface size, so the logo filled the small window and its top was cut off, and both shrank to half when the game's own loading screen took over. The early window hangs its logo on 35 % of the window's height, the loading screen hung it on the middle, so they agreed in one window size only. And a tip of two lines did not fit its box: the second line was cut through. Now the loading screen hangs on 35 % of the height as well (`LOAD` in `tools/menus/build.py`), the early window's sizes and offsets are worked out from it for interface size 2 (`EARLY`), and every tip is one line in a wider, lower box (the build refuses a tip that is too long). Measured in the menu test client at 854x480 and 1280x720: logo and bar stand on the same pixels in the early window and after it.

- A server's console starts without one error (asked by Samuel on 03.12.2026). Read was the console of a server with the whole pack, from the first line to "Done"; the log files had hidden these, because Almost Unified writes to the console and to a log of its own. Almost Unified no longer tries to unify Botania's marimorphosis recipes (eight errors with a stack trace each at every start: their input is written `#botania:marimorphosis_convertable`, which it cannot read, and there is nothing in them to unify) and no longer names Create Deco, which is not in the pack. Stella Arcanum is an ore in stone only (`c:ores_in_ground/deepslate` loses it, items and blocks): the mod listed it under both, and Almost Unified reported that as an error twice. The one error left, about `Button$OnPress`, is kept quiet by Core, with its reason.

- Sit 1.4 (asked for by players): a right click with an empty hand on a slab or stair sits down. Not seen in the game yet.

- The pause menu can stand in the middle (asked by Megakid on 03.12.2026): a button at its bottom moves it there and back. Both are FancyMenu layouts of their own (`kw_pause.txt`, `kw_pause_center.txt`, written by `tools/menus/build.py`), and the FancyMenu variable `kw_pause_side` on the player's side says which is shown; the default is the right. Not seen in the game yet, only in the offline preview.

- Kronwerke Core 0.41.0: the pack updates itself (the starter `kronwerke-starter-1.jar` comes as a client mod of its own and stays as it is; the sync lies in `kronwerke/updater/sync.jar`), nobody joins with another pack version than the server's, the title screen offers the update, the world has an edge that is set on the server, the streamers' places and invitations survive a new world, the sorceress has her first idle animations.

- Simple Discord Link and CraterLib are gone: the link was never set up (the own bot serves the Discord) and wrote "Missing bot token" as an error at every start of every server; only it needed CraterLib.
- The pack updates itself from here on: `kronwerke/updater/sync.jar` (started before the game looks for its mods by a small starter jar in `mods/`) brings a game folder to the version the server runs. The build writes `kronwerke/pack.json` (the version, for the game and the sync) and hangs `client-manifest.json` on every release: every file a client needs, where to fetch it and its hash (`tools/update/client_manifest.py`; the build asks every mod's address whether the file is there).
- `docs/SERVER.md`: the memory setting and Java flags of a server (heap up to 24G that starts at 2G, ZGC with a soft maximum and a GC log) with the numbers measured on main, and the two Chunky properties for a pregeneration. Nothing in the pack's files changes with it; the values are set in the launcher.

## 1.0.1

- Kronwerke Core 1.0.1: everywhere the servers show 60 players as the maximum (server list, `list`, the website, the queue screen), and each server lets up to 100 in. The join queue follows the admitted number. A game updates itself on the next join and asks once to be restarted, because the mod file changed.

## 1.0.2

- Kronwerke Core 1.0.2: the event mode for the scavenger hunt on 18 December (a book for your clue and your piece of the riddle, a corner display with the way and your partner). It is only active on the event server. The game updates itself on the next join and asks once to be restarted.

## 1.0.3

- Kronwerke Core 1.0.3: the event can be run on the event server.

## 1.0.4

- Kronwerke Core 1.0.4: the winter hunt on 18 December now travels by train between its stations, with real landscape outside the windows, a voice chat group for every pair, a title font and a small version line in the menus.
- The event stations, their puzzles and the lobby come with the pack as data (kubejs/data/kwevent). They only run on the event server.

## 1.0.5

- Kronwerke Core 1.0.5: players can join the event server directly, nothing of theirs goes to main from there, and the first-join books and packages of the mods are taken away in the event lobby.

## 1.0.6

- Kronwerke Core 1.0.6: the event server sets peaceful, no fall damage, noon and clear weather at every start.

## 1.0.7

- Winter hunt: the stations stand at their real places in the event world, with the landscape around them, instead of in boxes in an empty world. Departure board readable (nixie tubes standing), fireworks when the treasure opens.

## 1.0.8

- Winter hunt: the lobby is a snowed-in German railway station in the event world ("German Train Station - Mittelstadt" by Stubbs1 on PlanetMinecraft, vehicles by DreamWanderer, trees by The_funkuchen). The four boarding cars wait on track 1, the treasure chest and the fireworks are on the station square. `kwevent:lobby/build` places it once.

## 1.0.9

- Kronwerke Core 1.0.7: a snowstorm round the travel car while riding (fog, snow past the windows, the landscape strip fades instead of ending), quieter event sounds, steady snowfall at the stations and in the lobby.
- Winter hunt: the land around every station slopes down or up to the level of its pad over 12 blocks and the car strip is level with the pad, ponds around the stations are frozen (`kwevent:terrain/all`, then `kw event station build all`).

## 1.0.10

- Winter hunt lobby: lights in the station hall and under the platform roof, a Christmas tree with presents in the hall, eight market stalls on the station square (`kwevent:lobby/decor`). The treasure chest appears on the square at the finale.
- Stations: the wall between the two halves of a station is visible only 10 blocks high, with invisible barrier above, instead of a 40 block tower in the landscape.

## 1.0.11

- Kronwerke Core 1.0.8: no "Overworld" dimension titles over every arrival during the winter hunt, and players put into a travel car without a place of their own no longer stand inside each other.

## 1.0.12

- Kronwerke Core 1.0.9: the quiet dimension titles during the winter hunt now really hold (no "???" on the ride, no "Overworld" at a station).

## 1.0.13

- Kronwerke Core 1.0.10: dimension titles stay off for the whole winter hunt, also after Traveler's Titles reloads its config, and the land seen from the train windows is lowered so no dirt wall stands in front of the glass.
- Traveler's Titles: the train world `kronwerke:testworld` never shows a dimension title.

## 1.0.14

- Kronwerke Core 1.0.11: trees in the landscape outside the train windows are lowered as one piece, no floating crowns.

## 1.0.15

- Winter hunt: new lobby in the train world, the "Gare de Minecraft" station turned into a Christmas station square in a snowy town (`kwevent:build/lobby`, 30 pieces under `kwevent:lobby2/`), with a big tree, a market and four cars at the platforms. The treasure and the fireworks of the finale moved there.
- New train car for every car of the hunt: the "Materfer Unica" passenger car built from plain blocks (`kwevent:car`, track and undercarriage in `kwevent:car_base`).
- Kronwerke Core 1.0.12: a light snowstorm at the stations and the lobby in the train world, door names under the roof of the new car.

## 1.0.16

- Kronwerke Core 1.0.13: commentator mode for the winter hunt (in spectator mode: arrow keys follow the next or previous player, overview of all groups, free camera) and test players driven by commands (`/kw play`).
- Winter hunt: stations 01 to 12 rebuilt as their own scenes in the train world, each a real place with two separate areas for the pair (`kwevent:build/NN`, pieces under `kwevent:st/NN/`): the village square with the transformer house, the ice harvest pond, the toy maker's house, Grandma's house with the light board, the snowy castle, the station hall with the departure board, the forester's lodge, Grandma's cottage with the safe, the post office, the farmhouse, the village school and the advent house. No signs; puzzles checked and adjusted.

## 1.0.17

- Winter hunt: stations 13 to 16 rebuilt as scenes of their own as well: the glacier crevasses below a mountain station, the Christmas market at the town hall, the guild house with the window lamps and the mountain railway yard with its signal box.

## 1.0.18

- Kronwerke Core 1.0.14: the commentator is off the other players' tab list while in spectator mode and is moved out of walls when leaving it.
- Winter hunt, second pass on six stations, each with its own architecture and palette, buildings from Towns and Towers where they fit, real snow cover with drifts and cleared paths instead of loose snow plates, furnished rooms: the Swiss village square with the brick transformer tower (01), the mountain halt with two frozen gorges and guide huts (02), the toy maker's half timbered house (03), Grandma's red Swedish cottage (04), the railway post office of a mountain town (09) and the alpine farm with Grandma's chalet (10).

## 1.0.19

- Winter hunt, second pass on stations 05 to 08: Burg Kurbelstein, a snowy castle with wide passages, gate walls and furnished halls around the crank puzzle (05); the mountain station Schneedorf with its town square, signal box and goods shed, the departure board in the ticket hall (06); the forester's lodge with the treasure map woven into the hall floor and the game clearing behind it (07); Grandma's half timbered house at the edge of a Tudor village (08). Barriers at the ends of the station cars four blocks high, so nobody steps over them onto the track.

## 1.0.20

- Winter hunt, second pass on stations 11 to 14 and on the lobby: the alpine village school with its bell tower and the teacher's study in the inn next door (11); the walled town with its Christmas market square, the advent house and the back lane along the town wall (12, the white flash is now purple so it shows on the plaster); the square in front of the station is a dense Christmas market with lanes of huts under light strings, a Christmas pyramid, a skating rink and the town houses close around it.
- Station 13 is a high valley station below a glacier: two crevasses between rock walls, a real drawbridge and the mountain hut at the end; the buttons now cock the partner's spring, so both players reach the top (before, whoever went up first could no longer help). Station 14 is a brick gothic old town with the town hall between two mirrored market yards.

## 1.0.21

- Winter hunt, second pass on stations 15 and 16: a Swedish village with the falu red village hall and its nine window lamps, the farmyard with a snow fort and the barn with the targets (15); a Swiss mountain railway with the cart ride through lit tunnels to a terminus behind the mountain and the signal box at its foot (16).

## 1.0.22

- Kronwerke Core 1.0.15: station setups that set a block with data clear it first (presents stayed empty, banners kept their pattern), solutions in the book with the visit's values, truer texts in the train.
- Winter hunt, fixes after a first test with players: station 13 has snow bridges from the platform to the switch shelf (it could only be reached with three running jumps) and its spring flags can be seen; station 12's B finds the garden by a lit lane and its piece describes the way (it said B starts in the garden), no doors that lead nowhere; station 11's teacher's house door stands open; station 08 has exactly one picture over each safe lever.

## 1.0.23

- Kronwerke Core 1.0.16: nobody stays stuck on a seat after a teleport, car doors stay shut until the puzzle is solved, the treasure chest appears in every case, the treasure opens at the end of the evening anyway and pieces brought stay counted, a five minute warning before the finale and no new station in its last three minutes, voice in a train per group.
- Winter hunt, fixes after a full test evening with twenty players:
  - The finale says where the treasure stands (from the start square north down the stairs).
  - 04: every lamp is dark at the start of a visit (the lamps of the group before stayed lit).
  - 05: one turn of a crank keeps its gate open for about three seconds, only one crank per hall counts at a time; barriers above the platform fences; clearer route and crank texts.
  - 06: the waiting room door is free (a bench back blocked it), the note behind the counter is a sign.
  - 07: the kiosk between the platform halves is closed, map fields are explained as 2 by 2 blocks.
  - 09: the mail slot leads into the compartment through a hopper, the sorting room door stands open with a sign, the presents no longer hold the finale piece item, the solution's grammar.
  - 10: the pot needs one piece per field, the text says so.
  - 12: every window stays open a second, more decoy colours, the button's place in the text.
  - 15: the fence in front of the targets is gone, snowballs in all three barrels, every hit rings.
  - 16: the arrival pictures are set once a second (they all showed a cookie), two variants could be solved alone, texts for the waiting cart and the two switches per ride.
  - 03: new words with one set of letters for all decoders, so the word cannot be guessed from one side; 11, 13, 14: clearer texts (chalk dots, the spring launcher, the board's pictures).
  - Every station's texts describe the way from the platform.

## 1.0.24

- Kronwerke Core 1.0.17: stations are held loaded and set up before the group arrives, presents unpack by one right click, no stage locks during the hunt, the corner of the screen says what to do and how much is done, "Prüfen" and "Weiterfahren" in the book, the commentator's camera no longer gets stuck.
- Winter hunt: every piece of every station rewritten, half as long: where to go, then what to do. One line per station for the corner of the screen.
- 09: the wanted things go into the post box by a right click with them in hand; new hints.
- 06: the answer is accepted (none was before). 08: the redstone wires are reset at the start of a visit.

## 1.0.25

- Kronwerke Core 1.0.18: closed train doors are solid, players stay in the station building and on the platforms until the finale and within the station at a puzzle, the treasure chest stands only during the finale, and the stations can be played through by players the server moves itself.
- Winter hunt: `area` for the lobby and all 16 stations, walkthroughs for the self-playing test, the car's doors stand closed and solid from the start.

## 1.0.26

- Kronwerke Core 1.0.19: stations open again after a reset of the hunt, and the buildings are placed piece by piece.
- Winter hunt, the buildings repaired: 497 beams and posts at stations 05 and 06 had block names the game does not know and were missing; doors at 01, 03, 04, 16 and in the lobby popped off (they stood on paths or gravel, or had three lower halves); 131 lanterns in the lobby and many at the stations had nothing to hang from and fell; 11 snowmen came alive and walked away; the riverbed of station 16 ran into the void; stray halves of beds, ferns, a torch and a sign.

## 1.0.27

- Kronwerke Core 1.0.20: `/kw event try` for two people at one station, empty inventories between stations, no more doubled and floating item frames.
- Winter hunt, station 09: a yellow post box on both sides of the wall instead of three hoppers pushed into each other, and the text says that no names are written and nothing is wrapped. A frame inside the chimney of station 15 hangs in front of it, one on a window pane of station 16 is gone.

## 1.0.28

- Kronwerke Core 1.0.21: presents that players pack and name, a treasure to dig up, a longer pause after the third wrong typed answer.
- Winter hunt, station 09 is a new riddle: eight presents under each of two trees, 16 things in all, and six people who wait for something, three known to each player. Things are passed through the yellow box in the wall, then packed into a present with the first name on it. Every packing is answered with a sound and a line; typos do not matter. Six rounds.
- Station 07: the treasure is dug up with a shovel instead of standing still on it.
- Station 15: the corner no longer counts the right lamps. With it the thrower could win alone.

## 1.0.29

- Kronwerke Core 1.0.22: the hunt's book set anew, no minimap during the hunt, a time at which the event server opens.
- Winter hunt, station 09: in the book the line of somebody who has their present is ticked and struck through.
- The big button in the main menu and above the server list leads to the event server until the hunt of 18.12. is over (19.12., 04:00), then to the main server again by itself.

## 1.0.30

- Kronwerke Core 1.0.23: in the winter hunt players stay in the voice group of their station or train; operators see all groups in the voice chat's panel and go in and out.

## 1.0.31

- The winter hunt is over: the big button in the main menu and above the server list leads to kronwerke.net again.

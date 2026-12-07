# Server settings

The servers install the pack with packwiz, configs included. Every pack update writes the shipped config files again, so a value changed by hand in `config/` on a server is gone after the next update. The pack ships defaults; what a server changes lives in files the pack never contains.

## Kronwerke Core

`kronwerke/overrides.properties` in the server folder, next to `kronwerke/servers/`. One line per setting, the key is the config path from `config/kronwerke-common.toml`:

```
locks.machineLocks=false
slots.defaultSlots=6
spawn.radius=48
mobs.health=0.0, 0.2, 0.5, 0.9, 1.4
testing.testCommands=true
```

Core reads it at every start and on every config reload and puts it over the shipped file. Lists are written comma separated. A key that is no setting, or a value that does not fit, is named in the log and skipped. `/kw admin locks on|off` writes its value there by itself. The queue limit keeps its own file, `kronwerke/queue-limit.txt`.

What only the main server sets there from pack 1.0.0 on:

```
world.edge=<minX>,<minZ>,<maxX>,<maxZ>
winter.zone=<x>,<z>,<size>
```

`world.edge` is where the overworld ends (blocks, on chunk borders): outside it there is not one block, and chunks out there are neither read nor written, so the edge may lie inside ground that was generated before. `winter.zone` is the square of steady snowfall around the spawn (centre and side). The other servers get neither: their overworld is another world. The winter itself (`winter.enabled`, `winter.fullUntil`, `winter.fadeDays`) is the same on every server and ships with the pack.


Switches for the players' games, on any server, for the day something Core draws misbehaves:

```
client.off=edge.trip,tab
```

Names: `edge.picture` (the nothing behind the edge), `edge.trip` (what walking into it does to the picture), `winter`, `tab` (Core's tab list), `goalbar`, `obelisk.effects`, `lockhints`, `loadpictures`, `pausesize`, `pauseslide` (the pause menu sliding in and out). Players are told when they join and again when the list changes: Core reads this file again whenever `config/kronwerke-common.toml` changes (saving that file unchanged is enough), so no restart is needed. Turning a thing off takes no rule away.

## FTB Chunks

A copy of `config/ftbchunks-world.snbt` in `world/serverconfig/ftbchunks-world.snbt` wins over the shipped one and is never written by an update. Use it only for a value one server needs; everything the whole network needs goes into the pack.

## What the pack sets and why

| File | Setting | Why |
| --- | --- | --- |
| `ftbchunks-world.snbt` | 25 force loaded chunks per team (5 by 5), however many members it has, released after 7 days without a login; claims released after 30 days | Machines of players who stopped keep no chunks ticking for the rest of the season. |
| `ftbchunks-world.snbt` | Fire and fluid protection on | Lava or fire placed next to a claim does not burn into it. |
| `ftbchunks-world.snbt` | PvP per team, off in claims by default | A claim is safe unless its team turns PvP on. |
| `quarryplus.toml` | Chunk loader off, bedrock module off | Quarries load no chunks outside FTB Chunks' limits and open no holes to the void. |
| `voicechat-server.properties` | Recording off | Nobody records the voice chat, as the privacy page says. |
| `kronwerke-common.toml` | `streamersManageOwnSlots = false` | Places are given through the Discord bot, which checks the Discord membership. |

## Memory and Java flags

Set per server in the launcher (console: Settings of the server, or `POST /api/servers/<name>/config`), never in the pack. Measured on main on 5 and 7 December 2026:

| Setting | Value on main | Why |
| --- | --- | --- |
| `memory` | `24G` | The largest the heap may get. With 60 test players the heap in use was 16 to 17 GB and the committed heap went up to 21.5 GB. |
| `memory.min` | `2G` | The heap starts small and grows with need. With all of `memory` from the start (the launcher's default) the whole heap is resident from the first minute: 40 GB of heap were 46 GB of memory with nobody online. |
| `jvm.args` | `-XX:-UseG1GC -XX:+UseZGC -XX:+ZGenerational -XX:SoftMaxHeapSize=18G -XX:ZUncommitDelay=120 -Xlog:gc,gc+heap+exit:file=logs/gc.log:time,uptimemillis:filecount=5,filesize=20m` | ZGC keeps the heap below the soft maximum as long as it can and gives memory it has not used for two minutes back to the system. The GC log has one line per collection; the size after a major collection over the hours is how a leak shows. |

Without `memory.min`, `-Xms2G` at the front of `jvm.args` does the same (the last `-Xms` wins), but the launcher's memory check then still counts the full heap.

What that gives on main: 10 to 12 GB resident with nobody online (5.8 GB of it live objects, close to 3 GB of those are WorldEdit's block tables), 14 to 21 GB with one player flying around in creative, 22 to 27 GB with 60 test players. The Java process needs 3 to 6 GB on top of the heap it has committed.

## Pregenerating a world

Chunky, with two properties in the server's `jvm.args` for the time of the pregeneration:

```
-Dchunky.tickingLoadDuration=10 -Dchunky.maxWorkingCount=200
```

`tickingLoadDuration` lets every generated chunk tick for ten seconds (blocks only: no mobs spawn and nothing grows without a player near). Fresh terrain has water and lava that still has to flow and sand and gravel that still has to fall; without this that work waits for the first player who comes by and is done on the server thread then. In the load test, test players flying over terrain nobody had been near cost 18 percent of the server thread for this settling; the same flights over the same area two days later cost 5 percent. `maxWorkingCount` (default 50) keeps more chunks in flight; with both set, the pregeneration of main ran at 14 to 15 chunks a second instead of 12.

## The villagers' files

Nothing of a villager is in the pack or in a mod. What a villager is made of lies in the server's own folder, `kronwerke/npc/<kind>/`:

| File | What it is |
| --- | --- |
| `model.json`, `texture.png` | the figure |
| `anim/<name>.json` | a movement, twenty samples a second |
| `lines.json` | the spoken lines with the time of every word |
| `voice/<line>.ogg` | a line's voice, one channel |
| `acts.json` | what the server reads: what she does by herself, and how long everything takes |

Names have small letters, digits and `_` only; anything else is left out with a line in the log.

Every game that joins is told the list and fetches what it does not have yet; it keeps the files, so the second join fetches nothing. The source of the files is the Core repository's folder `npc/` (written by `tools/npc/export.py` there).

- `/kwnpc pull npc-<n>` fetches the release `npc-<n>` of the Core repository and puts its content in the folder's place. Everything that was in the folder before is replaced, also what was put there by hand. A tag `npc-<n>` on a commit makes the release by itself.
- `/kwnpc reload` reads the folder again after a change by hand (the console's file page can write below `kronwerke/`).
- After either, the games that are in the world fetch what changed, without leaving.
- Only the server the villagers stand on needs the folder (main). A fresh server has none: `/kwnpc pull` with the newest set once.
- `npc.source` in `config/kronwerke-common.toml` names where a set comes from, with `%s` for the set's name.


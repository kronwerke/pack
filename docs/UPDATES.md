# How a game gets a new pack version

A game folder keeps itself on the version the server runs. Nobody installs a pack version by hand after 1.0.0.

## The three ways

1. **At the game's start.** The starter (`mods/kronwerke-starter-1.jar`, loaded before the mods are found) runs the sync (`kronwerke/updater/sync.jar`). The sync asks `https://kronwerke.com/api/status` which pack the server runs and brings the folder to that version's list of files (`client-manifest.json` on the version's release). This way can change everything, mod files included.
2. **In the open game, at the server's door.** A game that joins with another version is turned away by the server, which names its own version. The game then runs the same sync for that version with a list of what may change while it runs. If the update stays inside the list, the game takes it in and joins again by itself. If not, nothing is touched and the game asks whether to close; its next start is way 1.
3. **In the open game, from the title screen.** The same as 2, behind a button that shows when the status page names another version. The button says "(no restart)" when the update stays inside the list.

## What may change in an open game

The list is part of Core (`client/LiveUpdate`), because Core is what has to take the change in.

| Path | What the game does |
| --- | --- |
| `kronwerke/pack.json` | reads the version again |
| `kronwerke/updater/sync.jar` | nothing; the new sync is swapped in at the next start |
| `kubejs/data/`, `kubejs/server_scripts/`, `config/ftbquests/`, `config/servercore/`, `journeymap/server/`, `config/defaultoptions/` | nothing; only a server or a first start reads these |
| `config/kronwerke-common.toml` | nothing; Core reads it again by itself |
| `kubejs/assets/`, `kubejs/client_scripts/` | loads pictures and texts again (the game's own reload, with its loading screen) |
| `config/fancymenu/` | FancyMenu reads its menus again |

Everything else needs a start: every file in `mods/`, every other file in `config/`, `kubejs/startup_scripts/`, `resourcepacks/`. One such file in an update makes the whole update one that needs a start.

So a version with only quests, recipes, loot, server settings or menus costs players a few seconds. A version with new pictures or texts costs them one reload. A version with a mod update, a new mod or a changed setting file of a mod costs them a start of the game, which takes about two minutes. It is worth collecting those.

## What never goes through the pack

The villagers. Their files (figures, movements, lines, voices) lie on the server under `kronwerke/npc/` and every game fetches them from the server it plays on (Core 0.43.0, `docs/SERVER.md`). A change to a villager is no pack version and no update of any game.

## Asking before a release

The sync says which kind an update is, without changing anything. In a game folder on the old version:

    java -cp kronwerke/updater/sync.jar de.kronwerke.sync.Main . --plan --to 1.0.1 --allow "kronwerke/pack.json;kubejs/data/;config/fancymenu/"

It answers `KW LIVE ...` or `KW RESTART <version> <count> <first path>`. `--allow` is the list above, separated by semicolons; folders end in a slash.

## When something goes wrong

- The game's log names every step (`Pack update (plan)`, `Pack update (live)`), and `kronwerke/updater/live.log` holds what the sync said. The start's sync writes `kronwerke/updater/last.log`.
- A failed update in the open game changes nothing or stops with part of the files placed; the next start finishes it.
- A setting a player changed is kept as long as the pack does not change that file.

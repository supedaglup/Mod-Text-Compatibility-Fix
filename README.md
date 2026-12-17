# Mod Text Compatibility Fix

A Project Zomboid **Build 42** add-on that replaces unreadable `ContextMenu_...` text with readable text, in right-click menus and in food names.

Example: `Peanut Butter Puck ContextMenu_EvolvedRecipe_SapphCooking_FunnelCakeEvolved` becomes `Peanut Butter Puck Funnel Cake`.

**Status: version 0.3, not yet tested in game.** It does not fix startup errors.

## Install (Windows)
1. Download this repo as a ZIP (green **Code** button, then **Download ZIP**) and extract it.
2. Rename the extracted folder to `SapphCookingCompat`.
3. Move it to `%UserProfile%\Zomboid\mods`. Opening it should show `42` and `common` directly inside.
4. Enable **Mod Text Compatibility Fix** under **Mods** (and in your save's mod list).

## Multiplayer
Every player and the server need the same copy. Renamed foods are sent to the server with `syncItemFields()`.

## How it works
- Food names: scans inventories and containers, rewrites names containing `ContextMenu_`, saves them as custom names.
- Right-click menus: wraps `ISContextMenu` option methods so unreadable keys are replaced as options are added.
- Text comes from the game's own translation if it exists, then a built-in English list for Sapph's Cooking, then a guess from the key (`ContextMenu_ReadingPlus_SitAndReadBook` becomes `Sit And Read Book`).
- Each repair is logged once in `console.txt` as a `[CompatFix]` line.

## Files
- `42/mod.info` - mod id is still `SapphCookingCompat` (kept so existing installs and saves keep working).
- `42/media/lua/client/SapphCookingCompat_Names.lua` - the fix.
- `42/media/lua/shared/Translate/EN/ContextMenu.json` - English names for Sapph's Cooking evolved recipes.
- `common/` - required by Build 42, leave it.

# Primer: paste this into Claude when you open this folder in VS Code

I'm continuing work on a Project Zomboid Build 42 mod, "Mod Text Compatibility Fix" (mod id `SapphCookingCompat`), in this folder. I'm a beginner on Windows 10: explain things simply and avoid terminal steps where a normal click-through works.

**Goal:** a compatibility add-on, not a replacement for any mod. Some mods show raw keys like `ContextMenu_EvolvedRecipe_SapphCooking_CrepesEvolved` (Sapph's Cooking food names, Workshop 3409143790) or `ContextMenu_ReadingPlus_SitAndReadBook` (Reading+, Workshop 3641697417). It must work in single player and multiplayer.

**What exists (v0.3, untested in game):**
- `42/media/lua/client/SapphCookingCompat_Names.lua`: replaces `ContextMenu_...` text in food names (setName/setCustomName, then syncItemFields in MP) and in right-click menus (wraps ISContextMenu methods). Falls back from getText, to a built-in English table, to a guess from the key. Logs `[CompatFix]` lines.
- `42/media/lua/shared/Translate/EN/ContextMenu.json`: English names for Sapph's Cooking evolved recipes.

**Open questions:**
1. Real cause unknown. Sapph's Cooking already ships B42 JSON translations. Reading+ may use the old format (translation files became .json in 42.15). The latest game is 42.23 (Pre-Release/RC at last check).
2. Sapph's Cooking also throws many startup errors. I haven't seen the log yet. Ask me for `console.txt` from `%UserProfile%\Zomboid`.
3. Check the `[CompatFix]` lines in console.txt to see which keys it repaired and how.
4. Possible fix for Reading+: add its exact wording once I've shared its files.

**Next steps:** read console.txt, find the real cause, fix startup errors in the add-on without editing Sapph's Cooking, test single player then multiplayer, bump `modversion` in `42/mod.info`.

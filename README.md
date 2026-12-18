# Knights Quest

*A ZX81 adventure in chunky block graphics. It is a descendant of a text adventure first written in 1986.*

![Platform](https://img.shields.io/badge/platform-Sinclair%20ZX81-black) ![Language](https://img.shields.io/badge/language-ZX81%20BASIC-blue) ![Memory](https://img.shields.io/badge/RAM-16K-lightgrey)

---

## About

> *The Wizard has carried off the princess and locked her in his castle, somewhere out in the wilds.*

**Knights Quest** is a top-down adventure for the Sinclair ZX81. You guide a knight around an 80 × 80 kingdom. You find gold, weapons and food, deal with monsters by fighting, bribing or running, and look for the Wizard's castle. Get strong enough and you can defeat the Wizard and rescue the princess.

The map, the knight, the monsters, the Wizard and the princess are all drawn with the ZX81's own block-graphic characters. Each map tile is 5 × 5 characters, or 10 × 10 "pixels".

The game is written in ZX81 BASIC and compiled to fast Z80 machine code with my own **[ZX81 BASIC Toolkit](https://github.com/TheDysk/ZX81-Toolkit)** compiler (`zx81c`).

## History

Knights Quest is the latest version of a game with a long history.

- **1986: The Adventure.** At 17, during a Youth Training Scheme placement in a council I.T. department, I wrote a text-character adventure in **Microsoft BASIC V1.0** on an **ICL DRS 20 Model 50** minicomputer. In it you travel an 80 × 80 kingdom, fight or bribe monsters, and rescue a captive prince or princess from a Wizard or Witch.
- **2021: The rescue.** The original 8-inch floppy disc was gone, but printouts of the listing and map survived. I photographed and OCR'd them, then corrected them by hand line by line.
- **2022: The QB64 conversion.** V1.0 was a faithful "warts and all" conversion, and V1.1 was the first properly playable release.
- **2026: Fixes, and an idea.** I fixed the QB64 version's remaining bugs. One of the "ports, just for fun" on the roadmap was *a Sinclair ZX81 version with chunky graphics*.
- **Knights Quest** is that ZX81 version. It keeps the core of the original, which is an 80 × 80 world, monsters you can fight or pay off, inns that restore you, and a captive held by a Wizard. It reworks them for the ZX81's 32 × 24 character screen and 16K of memory: graphics replace the text-character map, the world is generated from a seed instead of stored, and the play is quicker and arcade-like.

The original game, its recovered 1986 source and the full story are here:
**[TheDysk/QB64---Game---The-Adventure](https://github.com/TheDysk/QB64---Game---The-Adventure)**

## Getting started

### What you need

- A ZX81 with a **16K RAM pack**, or an emulator such as **EightyOne**.
- To compile the game yourself: the **[ZX81 BASIC Toolkit](https://github.com/TheDysk/ZX81-Toolkit)** (Windows, .NET Framework 4). Its compiler reads this listing directly, including `@labels` instead of line numbers, `#` comment lines and `\xx` character escapes.

### Play the ready-made version

If you don't want to compile the game yourself, download **[`ZX81-KnightsQuest-V1.0.P`](ZX81-KnightsQuest-V1.0.P)** from this repository. On GitHub, click the file, then the **Download raw file** button. It's the compiled machine code version, ready to run. Load it into an emulator such as EightyOne, and it starts by itself.

### Compiling it

GUI: open `ZX81-KnightsQuest-V1.0.txt` in **ZX81BasicCompiler.exe** and press **F5**, or press **Ctrl+F5** to compile and start your emulator.

Command line:

```
zx81c ZX81-KnightsQuest-V1.0.txt ZX81-KnightsQuest-V1.0.P
zx81c ZX81-KnightsQuest-V1.0.txt ZX81-KnightsQuest-V1.0.P --run     (compile, then start the emulator)
```

The listing starts with a `#STRICT_INT` line, so it's compiled in **integer only** mode, the fastest of the compiler's three number modes. The game only uses whole numbers. The compiled program starts by itself after `LOAD`.

### Running it as plain ZX81 BASIC

To test the game in the ZX81's own BASIC, without compiling it:

```
zx81c --basic-only ZX81-KnightsQuest-V1.0.txt KnightsQuestBasic.p
```

Load the `.p` file and it runs. Interpreted BASIC is much slower, but it plays the same way. The same seed gives a different map compiled and interpreted, because the compiler uses its own fast random number generator.

## How to play

1. Press any key on the title screen.
2. Read the one-page **How to play** screen, then press any key to start.
3. The game begins. Each world is created from a **seed** number, which decides the map, the inns, the castle, the Wizard's power and your starting point. The first game always uses seed **1952**, so everyone starts in the same world.

### Controls

| Key | Action |
|-----|--------|
| **W** | Move up (north) |
| **S** | Move down (south) |
| **A** | Move left (west) and face left |
| **D** | Move right (east) and face right |

When a monster appears:

| Key | Action |
|-----|--------|
| **F** | Fight |
| **R** | Run away |
| **B** | Bribe it with gold |

### The screen

```
 ┌────────┬───────────────┬────────┐
 │ KNIGHT │ KNIGHTS QUEST │ ENEMY  │
 │ MOVES  │               │ HEALTH │
 │ HEALTH │   3 × 3 view  │ GOLD   │
 │ GOLD   │   of the map, │ POWER  │
 │ POWER  │   knight in   │ FOOD   │
 │ KILLS  │   the centre  │        │
 │ COORDS │               │ CASTLE │
 │ X: Y:  │               │ X: Y:  │
 ├────────┴───────────┬───┴────────┤
 │ Messages / keys    │ LOCATION   │
 └────────────────────┴────────────┘
```

### The map

| Tile | What happens |
|------|--------------|
| Ground, Marsh, Forest, Mountain, Water | Nothing. Keep exploring. |
| Deep hole | You fall in and lose 1 health. |
| Inn | Your health is restored to 100. The first inn you visit tells you where the castle is. |
| Castle | The Wizard bars your way. |

The edge of the world is at 2 and 79 on each axis.

### Things you find

On each move you have a chance to find:

- **Gold coin:** +1 gold.
- **Weapon** (a sword, mace, spear or axe): +1 power.
- **Food** (bread, mead, meat, berries or ale): +1 to +5 health, up to 100.

### Monsters

On each move there's a 1 in 8 chance of meeting a **Goblin**, **Spider** or **Troll**. The Troll is the toughest. Its health, gold, power and food appear in the ENEMY panel.

- **Fight:** Each round, either you or the monster lands a blow. The more power you have compared with the monster, the more often you hit. The fight lasts until one of you falls. Win, and you take its gold and food, gain **1 power** and add a kill.
- **Bribe:** Pay the monster its gold value and it leaves. You can't bribe it if you don't have enough gold.
- **Run:** You escape 2 times in 3. If you're caught, you take a hit and must choose again.

### Winning

Find the castle. The inns will tell you where it is. The Wizard's **power** is shown when you meet him.

- If your power is **equal to or greater than** his, you defeat him and free the princess.
- If it isn't, his magic drives you off and you lose 20 health. Go and get stronger, then come back.

### Scoring

When the game ends, your score is:

`gold × 10 + kills × 20 + power × 5 + health`

Press **Y** to play again with the next seed (seed + 1), giving you a new world. Press **N** to stop the game.

## How it works

- **A world that is never stored.** An 80 × 80 map would not fit in 16K, so each square is generated when you need it. The game seeds the random number generator from the square's coordinates and the game seed, using a quadratic mix that keeps every value at or below 32767 so it's safe for the compiler. Only the 3 × 3 view around you exists at any time.
- **Graphics as strings.** All tile graphics are stored in two strings, `G$` for terrain and the knight and `H$` for the creatures and the princess, at 25 characters per tile. Drawing a tile means taking a 25-character slice and POKEing it into the display file.
- **Small and fast.** One message routine and lookup tables for names, weapons and food replace dozens of separate PRINT and IF lines. This saves several kilobytes compared with the early draft and speeds up every move.

## Repository contents

| File | Description |
|------|-------------|
| `ZX81-KnightsQuest-V1.0.txt` | The full game listing in ZX81 BASIC text format. |
| `ZX81-KnightsQuest-V1.0.P` | The compiled game, ready to run in an emulator. |
| `README.md` | This file. |
| `CLAUDE.md` | Notes for working on the code with Claude: conventions, memory layout and constraints. |

## Roadmap

- [x] Map generation from a seed, 3 × 3 scrolling view
- [x] Gold, weapons, food, holes and inns
- [x] Monsters with graphics, and fight, bribe or run
- [x] Castle, Wizard and win/lose screens with play again
- [ ] Test on real hardware
- [x] Fixed starting seed (1952), chosen to give a good first world when compiled and in plain BASIC
- [ ] Save memory on the title and game-screen PRINT blocks
- [ ] Choose to play as a man or a woman (rescue the princess or prince), as in the 1986 original

## Author

**Simon Round** ([TheDysk](https://github.com/TheDysk))

Blog: [TheDysk](https://thedysk.blogspot.com/)

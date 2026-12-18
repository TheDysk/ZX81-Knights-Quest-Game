# CLAUDE.md: Knights Quest (ZX81)

This file is for Claude when working on this project. Read it before you change the listing.

## Project

- **What:** Knights Quest, a top-down adventure for the **Sinclair ZX81 (16K)**, in ZX81 BASIC. It is compiled to Z80 machine code with the author's **ZX81 BASIC Toolkit** compiler, `zx81c`: https://github.com/TheDysk/ZX81-Toolkit. The rules below come from that compiler's README. Check it when unsure, because the compiler is the final authority.
- **Main file:** `ZX81-KnightsQuest-V1.0.txt`. This is the only source file.
- **Build:** `zx81c ZX81-KnightsQuest-V1.0.txt KnightsQuest.p`. Add `--run` to start the emulator set in `ZX81Toolkit.ini`.
- **Plain BASIC build:** `zx81c --basic-only ZX81-KnightsQuest-V1.0.txt KQBasic.p`. This runs in the ZX81's own interpreter. **The game must work both ways**, so any change has to behave the same compiled and interpreted.
- **Origin:** A ZX81 re-imagining of *The Adventure* (1986, Microsoft BASIC on an ICL DRS 20, later converted to QB64). Background and the original source are at https://github.com/TheDysk/QB64---Game---The-Adventure. Keep the spirit of that game: an 80 × 80 world, monsters you can fight or bribe, inns, and a Wizard holding a captive.
- **Goals, in priority order:** (1) it must run correctly on a ZX81 and when compiled; (2) the smallest memory use; (3) speed. Never remove gameplay to save space.

## Source file format (ZX81 Toolkit listing)

- **No line numbers.** Jump targets are labels, such as `@MainLoop:` on its own line, used as `GOTO @MainLoop` or `GOSUB @MSG`. The compiler numbers the lines itself, from 10 in steps of 10, up to 9999 at most. Label names can use letters, digits and `_`, and are not case sensitive.
- **Comment lines start with `#`, `;` or `//`.** They are not put into the program, so they cost no memory. Use them freely. **Do not use `REM`**, because REM lines go into the program.
- **Directives:** a line that is *exactly* `#STRICT_INT`, `#FLOAT_ISLANDS`, `#FULL_FLOAT`, `#LABELS`, `#BASIC_ONLY` or `#CODE_LINE0` is a compiler setting, not a comment. The listing uses `#STRICT_INT`. Never write a comment line that consists of just one of these words.
- **`\xx`** is a ZX81 character code in hex. Plain text can be mixed in, for example `"\abIGHT"` gives an inverse F followed by IGHT. An escape is always exactly 2 hex digits. The compiler also accepts `%A` for an inverse letter and Unicode block characters, but this listing uses `\xx` throughout.
- Indent with tabs. Keywords are written in uppercase. The older parts of the listing have mixed case, and that's fine.
- Keep the CRLF line endings.

## Number mode: integer only (`#STRICT_INT`)

Compiled, every number is a **16-bit whole number from -32768 to 32767**. Anything that needs floating point is a compile error. To keep the game fast and the same in plain BASIC:

- **Use RND only as `RND*n`** (for example `INT(RND*6)+1`). The compiler turns this into a fast whole number from 0 to n-1. `RND` on its own needs floating point and is an error. To throw a random number away, write `LET Q=RND*2`.
- **Put every division inside `INT()`.** Compiled division drops the fraction anyway, but plain BASIC doesn't.
- **No fractions anywhere**: no `0.5`, and no SIN, SQR, PI or VAL.
- **Check that intermediate values stay in range.** Past 32767 the value wraps round to negative numbers without any error. RAND values must be between 1 and 32767. The map seed is at most 32000, and `PEEK 16436*127+1` is at most 32386.
- **Random numbers differ between the two builds.** Compiled, RND uses a 16-bit xorshift generator seeded by RAND. Interpreted, it uses the ROM's Lehmer generator. A seed always gives the same world within one build, but the two builds give different worlds. The map generator throws away **two** random numbers after each `RAND`, because with only one, xorshift gives a banded map.

## ZX81 and compiler rules to follow

- **One statement per line.** There is no `:`. "IF X THEN do A and B" needs two `IF` lines, or a jump to a label.
- **Characters that exist:** `A–Z 0–9 space " £ $ : ? ( ) > < = + - * / ; , .` and nothing else. **There is no `!`, `'`, `%`, `&` or lowercase.** Every message must use only these characters.
- **FOR loop variables and array names must be one letter.** Other numeric variables can be longer, such as `KH` or `WP`.
- **Always set a variable before using it.** Compiled, variables start at 0, but plain BASIC stops with error 2 for an unset variable.
- **DIM sizes must be constant numbers.** Compiled arrays are **not bounds checked**, so an index outside the array silently corrupts memory.
- **Screen:** 32 columns, PRINT rows 0–21. The display file is 33 bytes per row, because each row ends with a NEWLINE byte (118). **Never POKE column 32.** Compiled code scrolls if it prints below row 21, while plain BASIC stops with error 5. Neither should ever happen.
- **Strings are at most 255 characters**, the compiler's default `--maxstr`. `G$` is 250.
- **Do not use `PAUSE` for timing.** It ends as soon as any key is held down, so held movement keys would skip every message. Use `LET FD=frames` then `GOSUB @Delay`, which counts the FRAMES counter at 50 a second. Only call it in **SLOW** mode, because the counter doesn't run in FAST mode. Compiled code is very fast, and the short delay after each move is what keeps the game playable.
- The compiler supports all ZX81 BASIC, including STEP, ABS, VAL, STR$, CHR$ and string `+`. Prefer the features already used in the listing, and avoid anything that needs floating point.

## Memory layout and key variables

Screen layout (row, column):

| Area | Where |
|------|-------|
| Map view (3 × 3 tiles of 5 × 5 characters) | rows 3–17, columns 9–23. Tile screen addresses are in `T(1..9)`. |
| Knight values | column 1: rows 5 MOVES, 7 HEALTH, 9 GOLD, 11 POWER, 13 KILLS. X at (15,3), Y at (16,3). |
| Enemy values | column 25: rows 5 HEALTH, 7 GOLD, 9 POWER, 11 FOOD |
| Castle coordinates | (15,27) and (16,27). These show `??` until an inn is visited. |
| Messages | rows 19–20, columns 1–19, so **19 characters at most per line** |
| Location name | (20,21), 9 characters |

Never print over the borders or labels. Values print with a trailing space so that shorter numbers clear old digits.

Graphics and text tables, all set once at the start:

| String | Contents |
|--------|----------|
| `G$` | 25 characters per tile: 1 GROUND, 2 MARSH, 3 FOREST, 4 MOUNTAIN, 5 WATER, 6 HOLE, 7 INN, 8 CASTLE, 9 KNIGHT LEFT, 10 KNIGHT RIGHT (250 characters) |
| `H$` | 25 characters each: 1 GOBLIN, 2 SPIDER, 3 TROLL, 4 WIZARD, 5 PRINCESS |
| `N$` | 9-character names: 1–8 as G$, then 9 GOBLIN, 10 SPIDER, 11 TROLL, 12 WIZARD. Name number = 8 + ET. |
| `W$` | weapons, 7 characters each, indexed by FW 1–4 |
| `F$` | foods, 7 characters each, indexed by FF 1–5 |
| `E$` | 19 spaces, used to clear message lines |

A tile's characters are stored row by row: 5 rows of 5. Each character covers 2 × 2 "pixels", in the order TL, TR, BL, BR:

```
0000 \00  1000 \01  0100 \02  1100 \03  0010 \04  1010 \05  0110 \06  1110 \07
0001 \87  1001 \86  0101 \85  1101 \84  0011 \83  1011 \82  0111 \81  1111 \80
```

`\08`–`\0a` are grey shades. Adding 128 (`\80`) to a code gives its inverse. Design new graphics on a 10 × 10 grid, then convert them.

Variables:

| Variable | Meaning |
|----------|---------|
| `S` | Game seed. It starts at **1952** and goes up by 1 each time you play again. |
| `HA`, `HB` | Map shape values for the seed |
| `X`, `Y` | Knight position, 2–79 |
| `KD` | Direction the knight faces: 1 = left, 2 = right |
| `KM`, `KH`, `KG`, `KP`, `KK` | Knight moves, health (max 100), gold, power, kills |
| `J(1..3)`, `K(1..3)` | Inn positions |
| `J(4)`, `K(4)` | Castle position |
| `CK` | 1 once the castle's location is known |
| `WP` | Wizard power, 20–25 |
| `M(1..9)` | Tile types in the current view. `M(5)` is the tile under the knight. |
| `ET` | Enemy type: 1–3 monsters, 4 the Wizard |
| `MH`, `MG`, `MP`, `MF` | Enemy health, gold, power, food |
| `A$`, `B$` | The two message lines |
| `T$` | The 25-character tile being drawn |
| `FD` | Frames to wait in `@Delay` |
| `DL` | Used inside `@Delay` |
| `TP` | Screen address for drawing |

## Routines

| Routine | What it does |
|---------|--------------|
| `@GenerateMap` | Builds `M(1..9)`. For each square it does `RAND U*U+Z*Z+U*Z+U*HA+Z*HB`, discards two random numbers, and gives type `INT(INT(RND*16)/3)+1`. The maximum seed value is 32000. Then it drops in any inn or castle within ±1. |
| `@DisplayMap` | Draws all 9 tiles. The centre shows the knight unless it is an inn or the castle. |
| `@DisplayTile` | Sets `TP=T(L)` and draws `T$`. Jump in at `@DrawAt` to draw `T$` at any `TP`. |
| `@MSG` / `@SHOW` | Print `A$`/`B$`, with or without a 70-frame wait. `@CMDS` shows the movement keys. |
| `@STATS` / `@ESTATS` | Redraw the knight and enemy panels. |
| `@Delay` | Waits `FD` frames. Use it instead of PAUSE, and only in SLOW mode. |

Start-up order: one-off set up (tables, `S=1952`) → `@Title` → the instructions screen (rows 0–21, lines of 31 characters at most, the last line printed with a trailing `;`) → `@NewGame` → `@MainLoop`. Update the instructions screen whenever the controls or rules change.

Main loop order:
1. Read a key and move.
2. `@GenerateMap`, then `@DisplayMap`.
3. Wait 4 frames, so a held key moves at a playable speed.
4. Reseed with `RAND PEEK 16436*127+1` (the frame counter).
5. Inn, castle or hole.
6. Finds: gold, weapon, food.
7. Monster check.
8. `@ENDMOVE`: stats, death check, show keys.

Flow rules:
- Encounters, death and winning are reached by `GOTO`, never `GOSUB`, so the GOSUB stack never leaks across games.
- A "tail call" such as `GOTO @MSG` at the end of a GOSUB'd routine is used on purpose to save lines.

## How to change things

- **Changing the starting seed:** it is set once, at the start of the listing. Check a new value in **both** builds, because they give different worlds. 1952 gives a start near the middle of the map that isn't on a hole, an inn within 12 squares, and the castle 26–32 squares away.
- **Keep the world deterministic.** Everything about the world must come from `S`, via `RAND S` in `@NewGame`. Random events after a move use the frame-counter reseed, so they are not tied to a square.
- **Adding a message:** set `A$` and `B$`, then `GOSUB @MSG`. Check the length is 19 characters or fewer and that only valid characters are used.
- **Adding a tile type or creature:** add 25 characters to `G$` or `H$`, staying within 255 characters, add a 9-character name to `N$`, and update the index arithmetic and the tables above.
- **Saving space:** each numeric literal costs its digits plus 6 hidden bytes, and each label reference costs about 10 bytes. Lookup tables, shared routines and fewer lines all save memory. Make sure each change saves bytes overall, remembering that string variables are stored twice: once in the program and once in the variables area.
- **Testing:** after any change, compile it with `zx81c` and fix any errors or warnings. Also check check that labels resolve, message lengths, string lengths (G$ = 250, H$ = 125, N$ = 108, W$ = 28, F$ = 35, E$ = 19), and that no PRINT or POKE touches a border. Then run it in an emulator (Ctrl+F5 or `zx81c --run`), both compiled and with `--basic-only`.
- Update `README.md` whenever the gameplay or controls change.

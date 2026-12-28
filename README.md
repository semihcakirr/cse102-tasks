# CSE102 Tasks

Small C programs I wrote for CSE102 at Gebze Technical University in 2023 and 2024. Each folder is a separate console program with its own README.

| Program | What it does | Topics |
|---|---|---|
| [receipt-creator](receipt-creator) | Takes a restaurant order and writes a receipt with discounts and VAT | File I/O, functions |
| [letter-frequency](letter-frequency) | Counts how often each letter appears in a text file | File I/O, pointers, arrays |
| [tic-tac-toe](tic-tac-toe) | Two-player tic-tac-toe | 2D arrays, input validation |
| [color-mixer](color-mixer) | Mixes two colors and prints the closest known color | Enums, function pointers |
| [histogram](histogram) | Draws a histogram and prints the average, mode and median | Arrays, sorting |
| [mangala](mangala) | Mangala against the computer | 2D arrays, game loop |
| [botanist-game](botanist-game) | Walk through a garden and collect flowers | Structs, pointers, recursion, file I/O |

## Build

You need `gcc` and `make`.

```sh
make
```

The programs are placed in `bin/`. Three of them read a file from the current folder, so run those from their own folder:

```sh
./bin/mangala

cd botanist-game
../bin/botanist
```

# Botanist Game

You control a botanist who walks in a garden and collects flowers.

- `u`, `d`, `l`, `r` move up, down, left and right. `q` quits.
- You cannot leave the garden or walk through trees.
- Each flower you collect uses one unit of the water bottle.
- When you quit, the last state of the garden is saved to `last.txt`.

```sh
../bin/botanist
```

## Map file

The garden is read from `init.txt`:

```
10,10
0,0,5
B, , ,T, , , , ,X, 
...
```

The first line is the height and width. The second line is the botanist's row and column, and the size of the water bottle. The map starts on the third line: `B` is the botanist, `T` is a tree, `X` is a flower and a space is an empty cell. Each row must have 10 cells, and there can be at most 10 rows.

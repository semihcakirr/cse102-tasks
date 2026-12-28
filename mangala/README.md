# Mangala

A mangala game against the computer, with slightly different rules from the usual ones.

## Rules

- Each side has six small cups and one large cup. You choose how many stones each small cup starts with.
- On your turn, choose one of your cups. Its stones are placed one by one counterclockwise. Your own large cup is included, the opponent's is skipped.
- If the last stone lands in your large cup, you play again.
- If it lands in a cup that already has stones, you pick up that cup and continue.
- If it lands in an empty cup, the turn passes to the other side.
- The game ends when one side has no stones left in its small cups. The side with more stones in its large cup wins.

The computer first looks for a move that ends in its own large cup. If there is none, it plays the cup with the most stones.

```sh
./bin/mangala
```

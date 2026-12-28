# Color Mixer

Mixes two of the five known colors. Each color is a vector of three numbers:

| Color | Vector |
|---|---|
| Red | 1, 0, 0 |
| Green | 0, 1, 0 |
| Blue | 0, 0, 1 |
| Yellow | 0.5, 0.5, 0 |
| Orange | 0.5, 0.4, 0.2 |

The program takes the average of the two vectors and prints the known color closest to it by Euclidean distance. The mixing function is passed to `colorMixer` as a function pointer.

```sh
./bin/color_mixer
```

Enter `r`, `g`, `b`, `y` or `o` for each color.

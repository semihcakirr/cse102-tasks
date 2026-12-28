CC = gcc
CFLAGS = -Wall -Wextra -std=c11

PROGRAMS = botanist color_mixer histogram letter_frequency mangala receipt_creator tic_tac_toe

all: $(addprefix bin/,$(PROGRAMS))

bin/botanist: botanist-game/botanist.c
bin/color_mixer: color-mixer/color_mixer.c
bin/histogram: histogram/histogram.c
bin/letter_frequency: letter-frequency/letter_frequency.c
bin/mangala: mangala/mangala.c
bin/receipt_creator: receipt-creator/receipt_creator.c
bin/tic_tac_toe: tic-tac-toe/tic_tac_toe.c

bin/%:
	@mkdir -p bin
	$(CC) $(CFLAGS) -o $@ $< -lm

clean:
	rm -f $(addprefix bin/,$(PROGRAMS))

.PHONY: all clean

kilo: kilo.c
	$(CC) kilo.c -o build/kilo -Wall -Wextra -pedantic -std=c99

# $(CC) is a variable that expands to cc (c compiler)
# Wall = All warnings
# -Wextra and -pedantic add more warnings to the output
# -std, sets the language version (C99 here)

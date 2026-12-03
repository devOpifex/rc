build:
	gcc -Wall -Wextra -o3 -o bin/rc main.c

run: build
	./bin/rc

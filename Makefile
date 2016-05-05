all: main

main: main.c
	gcc -lpthread -o main main.c

clean:
	rm -f main

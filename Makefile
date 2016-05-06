all: main

main: main.c
	gcc -lpthread -o main main.c

clean:
	rm -f main

coccicheck:

	pycocci fix-lock.cocci ./

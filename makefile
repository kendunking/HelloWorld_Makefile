

all: main.exe 

main.exe: main.o funktion1.o
	gcc -o main.exe main.o funktion1.o

main.o:	main.c 
	gcc -c -g main.c

funktion1.o: funktion1.c 
	gcc -c -g funktion1.c

clean:
	rm *.o
	rm *.exe

.PHONY: clean all


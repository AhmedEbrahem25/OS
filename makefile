C = gcc

targets: program fork

program: file1.c file2.c
	$(C) file1.c file2.c -o program

fork: processCreationUsingFork.c
	$(C)  processCreationUsingFork.c -o forking
run: targets


clean:
	rm -f program file1 file2 forking



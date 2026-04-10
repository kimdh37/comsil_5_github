cc = gcc
target = animal.exe
objects = dog.o blackcow.o turtle.o main.o

animal_exe: $(objects)
	$(cc) -o $(target) $(objects)

.PHONY: clean
clean: 
	rm *.o animal.exe

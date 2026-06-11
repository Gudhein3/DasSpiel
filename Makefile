main: main.sb __build/.gitignore
	sb main.sb main -lraylib
	mv main.ir main.s main.o __build

__build/.gitignore:
	mkdir -p __build
	echo '*' > __build/.gitignore

clean:
	rm main __build

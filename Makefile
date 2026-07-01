CC = gcc

TARGET = RACEGAME.exe

SRC = src/main.c

INCLUDE = -IC:/raylib/w64devkit/include
LIBDIR = -LC:/raylib/w64devkit/lib
LIBS = -lraylib -lopengl32 -lgdi32 -lwinmm

all:
	$(CC) $(SRC) $(INCLUDE) $(LIBDIR) $(LIBS) -o $(TARGET)

run:
	./$(TARGET)

clean:
	rm -f $(TARGET)
.RECIPEPREFIX = >
TARGET := akuji-r36s
CC ?= gcc
CFLAGS := -O2 -std=gnu11 -Wall -Isource $(shell sdl2-config --cflags)
LIBS := $(shell sdl2-config --libs) -lm
all: $(TARGET)
$(TARGET): source/main.c source/motor.c source/motor.h source/bgm.c source/bgm.h
> $(CC) $(CFLAGS) source/main.c source/motor.c source/bgm.c -o $@ $(LIBS)
clean:
> rm -f $(TARGET)
.PHONY: all clean

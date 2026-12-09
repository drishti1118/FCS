#!/bin/bash
# Commands transcribed from Practical 1; review environment-specific steps before running.

gcc – o test.exe main.o add.o sub.o mul.o
main.o: main.c calc.h
gcc – c main.c
add.o: add.c calc.h
gcc -c add.c
sub.o: sub.c calc.h
gcc -c sub.c
mul.o: mul.c calc.h
gcc -c mul.c

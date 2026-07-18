#!/bin/bash
nasm -f elf64 boot.asm -o main.o
ld main.o -o main
./main
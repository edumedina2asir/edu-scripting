#!/bin/bash

read -p "Elige un número para mostrar su tabla de multiplicar: " num

for ((i=1; i <= 10; i++)); do
	echo "$num x $i = $(($num * $i))"
done

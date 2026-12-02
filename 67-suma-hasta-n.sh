#!/bin/bash

read -p "Elige un número: " n

echo "Numeros enteros de 1 a $n sumados"

# Declaro las variables para el cálculo
i=1
suma=0
# Sumo todos los enteros de 1 a N
while (( i <= n )); do
	((suma = suma +i))
	((i++))
done

echo "La suma de 1 a $n da $suma"

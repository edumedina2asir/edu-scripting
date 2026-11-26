#!/bin/bash

# Pido los números
read -p "Elige el primer número: " num1
read -p "Elige el segundo número: " num2

# Comparo los números recibidos
if ((num1 > num2)); then
	echo "El número mayor es el $num1"
elif ((num2 > num1)); then
	echo "El número mayor es el $num2"
else
	echo "Los números son iguales"
fi

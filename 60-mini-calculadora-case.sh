#!/bin/bash

read -p "Elige el primer número: " num1
read -p "Elige el segundo número: " num2
read -p "Que operación quieres hacer? (+, -, x, /): " ope

# Abro el case con la opciones de operadores

case $ope in
	+)
		echo "Has elegido suma:"
		echo "$num1 + $num2 = $((num1 + num2))";;
	-)
		echo "Has elegido resta:"
                echo "$num1 - $num2 = $((num1 - num2))";;
	x)
		echo "Has elegido multiplicación:"
                echo "$num1 x $num2 = $((num1 * num2))";;
	/)
		if ((num2 == 0)); then
			echo "No se puede dividir entre 0"
		else
			echo "Has elegido división:"
        	        echo "$num1 / $num2 = $((num1 / num2))"
		fi;;
	*)
		echo "Operador no válido";;
esac

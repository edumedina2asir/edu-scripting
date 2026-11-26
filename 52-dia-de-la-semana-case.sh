#!/bin/bash

# Pido el número
read -p "Elige un número del 1 al 7: " numero

# Abro el case
case $numero in
	1)
		echo "Lunes";;
	2)
		echo "Martes";;
	3)
		echo "Miércoles";;
	4)
		echo "Jueves";;
	5)
		echo "Viernes";;
	6)
		echo "Sábado";;
	7)
		echo "Domingo";;
	*)
		echo "Número no válido";;
esac

#!/bin/bash

# Recoge la nota
read -p "Elige una nota del 0 al 10: " nota

# Compruebo si recoge una nota correcta
if ((nota >= 0 && nota <=10)); then
	echo ""
else
	echo "La nota debe ser un valor entre el 0 y el 10"
	exit 1
fi

echo "Calificación:"

# Clasifico las notas
if ((nota >= 0 && nota < 5)); then
	echo "Insuficiente"
elif ((nota == 5)); then
	echo "Suficiente"
elif ((nota == 6)); then
	echo "Bien"
elif ((nota >= 7 && nota <= 8)); then
	echo "Notable"
elif ((nota >= 9)); then
	echo "Sobresaliente"
fi

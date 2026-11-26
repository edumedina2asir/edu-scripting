#!/bin/bash

# Recojo la letra
read -p "Escribe una letra: " letra

# Compruebo con un case con patrones
case $letra in
	"")		# Campo vacío
		echo "No has elegido ninguna letra";;
	[aeiouAEIOU])	# Rango de las vocales
		echo "La letra $letra es una vocal";;
	[a-zA-Z])	# Rango de caracter alfanumérico
		echo "La letra $letra es una consonante";;
	??*)		# ? Representa un caracter, detecta si hay 2 o más
		echo "Elige una única letra";;
	*)		# Valor incorrecto
		echo "No has introducido un carácter correcto";;
esac

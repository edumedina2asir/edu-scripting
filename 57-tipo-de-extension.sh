#!/bin/bash

read -p "Escribe el nombre de un fichero: " fichero

# Compruebo si el fichero existe con if y aprovecho para meter el case con las opciones dentro.
if [[ -f $fichero ]]; then
	case "$fichero" in
		*.txt)
			echo "$fichero es un fichero de texto";;
		*.sh)
			echo "$fichero es un script";;
		*.jpg|*.png)
			echo "$fichero es una imagen";;
		*)
			echo "$fichero es de un tipo desconocido";;
	esac
else
	echo "El fichero $fichero no existe"
fi

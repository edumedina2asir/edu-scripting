#!/bin/bash

# Se debe meter un parámetro con una ruta para ejecutar el script
# Compruebo si es un fichero, directorio, o si no existe
if [[ -f $1 ]]; then
	echo "$1 es un fichero."
elif [[ -d $1 ]]; then
	echo "$1 es un directorio."
else
	echo "No existe un fichero o directorio con esa ruta."
	echo "Asegúrate de haber metido un parámetro correctamente."
fi

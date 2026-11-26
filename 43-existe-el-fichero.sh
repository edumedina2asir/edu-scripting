#!/bin/bash

# Primero compruebo si he recibido el parámetro. (-z comprueba si la variable está vacía
if [[ -z $1 ]]; then
# $0 contiene el nombre del script, tal como se ha ejecutado.
	echo "Error de uso del script. Uso correcto: $0 <fichero>"
	exit 1
fi

# Compruebo si el parámetro recibido es un fichero existente
if [[ -f $1 ]]; then
	echo "El fichero $1 existe"
else
	echo "El fichero $1 no existe"
fi


#!/bin/bash

# Exijo que se reciban 2 parámetros
if (($# != 2)); then
	echo "Debes introducir 2 parámetros."
	echo "Sintaxis correcta: $0 <parametro1> <parametro2>"
	exit 1
fi

# Muestro los parámetros numerados
echo "Parámetro 1: $1"
echo "Parámetro 2: $2"

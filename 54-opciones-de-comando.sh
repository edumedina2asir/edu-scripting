#!/bin/bash

# Abro el case con las opciones del enunciado

case $1 in
	-f)
		echo "Fecha"
		date;;
	-u)
		echo "Usuario"
		whoami;;
	-d)
		echo "Directorio"
		pwd;;
	-h)
		echo "Uso correcto: $0 [-f|-u|-d|-h]"
		echo "-f	Muestra la fecha"
		echo "-u	Muestra el usuario actual"
		echo "-d	Muestra el directorio en el que te encuentras"
		echo "-h	Muestra la ayuda del script";;
	*)
		echo "Opción no válida"
esac

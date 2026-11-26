#!/bin/bash

# Pido el año
read -p "Escribe un año para determinar si es bisiesto: " anio

# Comparo con if
# La primera comparación usa && y va aislada entre paréntesis
# Puede cumplir las dos primeras comparaciones aislada o la que se encuentra separada con || (or) para ser true
if (((anio % 4 == 0 && anio % 100 != 0) || anio % 400 == 0)); then
	echo "El año $anio es bisiesto."
else
	echo "El año $anio no es bisiesto."
fi

#!/bin/bash

read -p "¿Qué edad tienes?: " edad

# Compruebo si el valor de edad está entre 16 y 67
if ((edad >= 16 && edad <= 67)); then
	echo "Estás en edad laboral"
else
	echo "No estás en edad laboral"
fi

#!/bin/bash
# Recojo un número
read -p "Elige un número: " numero

# Hago la comparación con % (módulo)
if ((numero % 2 == 0)); then
	echo "El número es par"
else 
	echo "El número es impar"
fi

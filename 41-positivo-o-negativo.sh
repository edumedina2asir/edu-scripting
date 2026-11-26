#!/bin/bash
# Recojo un número
read -p "Elige un número: " numero

# Uso if para comprobar si es mayor que 0
if ((numero >= 0)); then
	echo "El número es positivo"
else ((numero < 0))
	echo "El número es negativo"
fi

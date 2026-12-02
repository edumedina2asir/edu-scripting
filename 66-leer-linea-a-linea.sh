#!/bin/bash

read -p "Elige un fichero: " fichero

# Compruebo si existe el fichero
if [[ ! -f "$fichero" ]]; then
	echo "El fichero $fichero no existe"
	exit 1
fi

echo "Líneas listadas del fichero $fichero"

numlin=1
# Uso while para recorrer las líneas del fichero
while read linea; do
	echo "$numlin: $linea"
	((numlin++))
done < "$fichero"

#!/bin/bash

# Recorro el contenido del directorio actual con for
# Cada fichero que encuentre ejecuta la instrucción del if
for fichero in *; do
	if [[ -f "$fichero" ]]; then
		echo "Fichero: $fichero"
# du -b para que devuelva el tamaño en bytes, recojo la primera columna
		echo "Tamaño: $(du -b "$fichero" | cut -f1) Bytes"
		echo
	fi
done

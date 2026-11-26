#!/bin/bash

# Compruebo que el parámetro sea un fichero
if [[ ! -f $1 ]]; then
        echo "No se ha recibido un parámetro o no es un fichero existente."
        exit 1
fi

echo "Permisos de $1:"

# Compruebo si tengo permisos de lectura con -r
if [[ -r $1 ]]; then
        echo "Lectura: Sí"
else
        echo "Lectura: No"
fi

# Compruebo si tengo permisos de escritura con -w
if [[ -w $1 ]]; then
        echo "Escritura: Sí"
else
        echo "Escritura: No"
fi

# Compruebo si tengo permisos de ejecución con -x
if [[ -x $1 ]]; then
        echo "Ejecución: Sí"
else
        echo "Ejecución: No"
fi

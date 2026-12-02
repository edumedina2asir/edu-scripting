#!/bin/bash

# Hago el ping redirigido a /dev/null para que no muestre nada por pantalla
ping -c 1 8.8.8.8 > /dev/null 2>&1

# Según el código de salida compruebo si salió con éxito o con error
if [[ "$?" -eq 0 ]]; then
	echo "Hay conexión a internet"
else
	echo "No hay conexión a internet"
fi

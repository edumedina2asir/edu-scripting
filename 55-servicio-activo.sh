#!/bin/bash

# Recibo el nombre del servicio
read -p "Escribe el servicio a consultar: " servicio

# Compruebo si está activo
if systemctl is-active -q "$servicio"; then
	echo "El servicio $servicio está activo"
else
	echo "El servicio $servicio no está activo"
fi

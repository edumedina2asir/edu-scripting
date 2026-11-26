#!/bin/bash

# Compruebo si soy root
if [[ $(whoami) != "root" ]]; then
	echo "Hacen falta privilegios de administrador."
	exit 1
else
	echo "Eres root."
fi

#!/bin/bash

# Pido el nombre de usuario
read -p "Nombre de usuario a comprobar: " usuario

# Compruebo si existe
# Uso grep -q para que sea silencioso y devuelva 0 o 1.
# El símbolo ^ indica que solo devuelva lo que hay al principio de línea.
# Los : los añado para que solo encuentre los usuarios con el nombre exacto. Ya que si lo dejo puede encontrar un usuario a medias
if grep -q "^$usuario:" /etc/passwd; then
	echo "El usuario $usuario existe."
else
	echo "El usuario no existe en el sistema."
fi

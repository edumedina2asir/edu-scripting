#!/bin/bash

# Uso for para hacer la cuenta atrás
for ((i=10; i >= 0; i--)); do
	echo "$i"
	sleep 1
done

echo "¡Despegue!"

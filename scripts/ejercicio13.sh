#!/bin/bash

if [ "$#" -ne 2]; then
	echo "Error: uso: ./ejercicio13.sh <directorio> <extensión>"
	exit 1
fi

DIRECTORIO="$1"
EXTENSION="$2"

if [ ! -d "$DIRECTORIO" ]; then
	echo "Error: '$DIRECTORIO' no es un directorio válido o no existe"
	exit 1
fi

CANTIDAD=$(find "$DIRECTORIO" -maxdepth 1 -name "*.$EXTENSION" | wc -l)

echo "Se encontraron $CANTIDAD archivos .$EXTENSION en $DIRECTORIO"

exit 0

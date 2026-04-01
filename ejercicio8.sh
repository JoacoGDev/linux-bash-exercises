#!/bin/bash

if [ -z "$1" ]; then
	echo "Error: debe ingresar una ruta como parámetro"
	exit 1
fi

ruta="$1"

if [ -d "$ruta" ]; then
	echo "La ruta: $ruta recibida es un directorio"
elif [ -f "$ruta" ]; then
	echo "La ruta: $ruta recibida es un archivo regular"
else
	echo "La ruta: $ruta es otro tipo de archivo"
fi

ls -l "$1"

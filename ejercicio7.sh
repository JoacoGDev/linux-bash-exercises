#!/bin/bash

if [ -d "$1" ]; then
	echo "La ruta: $ruta recibida es un directorio"
elif [ -f "$1" ]; then
	echo "La ruta: $ruta recibida es un archivo regular"
else
	echo "La ruta: $ruta es otro tipo de archivo"
fi

ls -l "$1"

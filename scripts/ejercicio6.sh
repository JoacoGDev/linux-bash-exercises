#!/bin/bash

read -p "Ingrese una ruta: " ruta


if [ -d "$ruta" ]; then
	echo "La ruta: $ruta recibida es un directorio"
elif [ -f "$ruta" ]; then
	echo "La ruta: $ruta recibida es un archivo regular"
else
	echo "La ruta: $ruta es otro tipo de archivo"
fi

ls -l "$ruta"

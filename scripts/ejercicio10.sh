#!/bin/bash



function contar_archivos() {
	local total
	local directorio="$1"
	total=$(ls "$directorio" | wc -l)
	echo "$total"
}

RESULTADO=$(contar_archivos "$1")
echo "Total de archivos: $RESULTADO"

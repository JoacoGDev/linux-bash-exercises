!#/bin/bash

function contar_archivos() {
	local total
	total=$(ls . | wc -l)
	echo "$total"
}

RESULTADO=$(contar_archivos)
echo "Total de archivos: $RESULTADO"

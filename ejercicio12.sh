#!/bin/bash

archivo="/etc/passwd"
salida="/tmp/usuarios.txt"

while IFS= read -r linea; do
    usuario=$(echo "$linea" | cut -d: -f1)
    echo "$usuario"
done < "$archivo" >> "$salida"

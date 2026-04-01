#!/bin/bash

if [ -z "$1" ] || [ ! -d "$1" ]; then
	echo "Error: Debe ingresar un directorio válido"
	exit 1
fi

DIR_NAME=$(basename "$1")

FECHA=$(date "+%y-%m-%d")
FECHA_HORA=$(date "+%y-%m-%d %H:%M:%S" )

BACKUP_FILE="/tmp/${DIR_NAME}_${FECHA}.tar.gz"

tar -czf "$BACKUP_FILE" "$1"

if [ $? -eq 0 ]; then
	echo "[FECHA_HORA] Backup de 1$ -> $BACKUP_FILE" >> /tmp/backup.log
	echo "Backup creado correctamente: $BACKUP_FILE"
else
	echo "Error al crear el backup"
	exit 1
fi



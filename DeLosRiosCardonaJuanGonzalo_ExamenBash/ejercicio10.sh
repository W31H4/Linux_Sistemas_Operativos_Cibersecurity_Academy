#!/bin/bash

echo "Ingrese el nombre del directorio que desea corroborar su existencia: " 
read name

if [ -e "$name" ]; then
	echo "El archivo/directorio $name existe :D"
else
	echo "El archivo/directorio $name no existe :c"
fi

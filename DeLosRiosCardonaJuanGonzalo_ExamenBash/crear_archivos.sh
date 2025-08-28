#!/bin/bash

echo "Ingrese el nombre del doc a crear"
read arch

touch $arch
chmod +x $arch

echo "¡Doc creado exitosamente!"

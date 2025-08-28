#!/bin/bash

actual_user=$(whoami)

echo "Los procesos actuales ejecutados por el usuario $actual_user son:"
echo "-------------------"
echo "1) Procesos estáticos"
echo "-------------------"
ps -f 
echo "-------------------"
echo "2) Procesos dinámicos"
echo "-------------------"
top -u "$actual_user"



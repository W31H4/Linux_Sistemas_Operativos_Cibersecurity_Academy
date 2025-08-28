#!/bin/bash

user_name=$(whoami)
home_dir=$(ls /home/$user_name)

echo "El usuario es: $user_name"
echo "Archivos del directorio /home"
echo $home_dir

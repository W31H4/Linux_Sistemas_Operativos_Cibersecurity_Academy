#!/bin/bash

name_dir="misDocumentos"
subdir_vector=("fotos" "documentos" "videos")
create_dir=$(mkdir -p $name_dir)

cd "$name_dir" || exit
echo "Accediste al directorio $(pwd)"

for dir in "${subdir_vector[@]}"; do
	mkdir -p "$dir"
	echo "El subdirectorio $dir fue creado"
done


#!/bin/bash

tar_arch=$(tar -czf respaldo.tar.gz --exclude="respaldo.tar.gz" . )

echo "archivo $tar_arch creado con exito"


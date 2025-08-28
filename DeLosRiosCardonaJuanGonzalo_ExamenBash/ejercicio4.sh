#!/bin/bash

kernel_version=$(uname -r)
memo_available=$(free -h)

echo "El kernel del dispositivo es: $kernel_version"
echo "La memoria disponible se verá abajo con más info"
echo "------------------------------------------------"
echo "$memo_available"


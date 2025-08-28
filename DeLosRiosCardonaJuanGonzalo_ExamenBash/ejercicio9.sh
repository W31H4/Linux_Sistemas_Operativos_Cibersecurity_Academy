#!/bin/bash

#Si quisiera hacerlo con una palabra que ingrese el usuario usaría esto
#echo "Ingresa la palabra a encontrar en el directorio $(pwd)"
#read word

word="Linux"
find_word=$(grep -ril --include="*.txt" $word . )
echo "--------------------------------"
echo "La palabra $word se encontró en:"
echo $find_word
echo "--------------------------------"


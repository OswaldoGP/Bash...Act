#!/bin/bash

echo "ingresa 1er valor"
read valor1
echo "ingresa 2do valor"
read valor2

suma=$(echo "$valor1 + $valor2" | bc ) 
div=$(echo "scale=4; $valor1 / $valor2" | bc ) 
res=$(echo "$valor1 - $valor2" | bc ) 
multipli=$(echo "$valor1 * $valor2" | bc ) 

echo " resultado suma : $suma "
echo " resultado division : $div "
echo " resultado resta : $res "
echo "resultado multiplicacion : $multipli "
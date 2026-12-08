#!/bin/bash

hola(){
echo "Hola Mundo $1 $2"
return 10
}

hola "Marcos" "Perez"

RET=$?
echo "Retornando el valor es $RET"

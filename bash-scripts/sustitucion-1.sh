#!/bin/bash

FECHA=`date`
echo "La fecha es $FECHA"

USUARIOS=`who | wc -l`
echo "Usuarios logueados $USUARIOS"

ARRIBA=`date ; uptime`
echo "Arriba desde $ARRIBA"


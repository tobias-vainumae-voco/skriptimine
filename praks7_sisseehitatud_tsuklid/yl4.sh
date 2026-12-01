#!/bin/bash

# Skript väljastab kasutaja määratud suurusega tärnidest kolmnurga.

read -p "Sisesta ridade arv: " read

for (( i=1; i<=read; i++ )) # Välimine tsükkel määrab rea numbri.
do
    echo -n "$i. "

    for (( j=1; j<=i; j++ )) # Väljastab sama palju tärne kui rea number.
    do
        echo -n "* "
    done

    echo ""
done

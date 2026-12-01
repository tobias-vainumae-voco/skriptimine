#!/bin/bash

# Skript väljastab kujundi, kus o sümbolid asenduvad järjest tärnidega.

read -p "Sisesta ridade arv: " read

for (( i=1; i<=read; i++ )) # Välimine tsükkel määrab rea numbri.
do
    echo -n "$i. "

    for (( j=1; j<=read; j++ )) # Sisemine tsükkel väljastab sümbolid.
    do
        if (( j<=read-i )) # Kontrollib, kas tuleb väljastada o või tärn.
        then
            echo -n "o "
        else
            echo -n "* "
        fi
    done

    echo ""
done

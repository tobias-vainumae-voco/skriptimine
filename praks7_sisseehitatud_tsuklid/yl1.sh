#!/bin/bash

# Skript väljastab viis rida, kus igal real on viis tärni.

for (( i=1; i<=5; i++ )) # Välimine tsükkel määrab rea numbri.
do
    echo -n "$i. "

    for (( j=1; j<=5; j++ )) # Sisemine tsükkel väljastab viis tärni.
    do
        echo -n "* "
    done

    echo "" # Alustab järgmist rida.
done


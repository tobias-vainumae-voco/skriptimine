#!/bin/bash

# Skript väljastab pesastatud for-tsüklitega numbrid 1 kuni 5.

for (( i=1; i<=5; i++ )) # Välimine tsükkel määrab rea numbri.
do
    for (( j=1; j<=5; j++ )) # Sisemine tsükkel kordab arvu viis korda.
    do
        echo -n "$i "
    done

    echo "" # Alustab järgmist rida.
done

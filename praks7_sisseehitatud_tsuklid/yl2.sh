#!/bin/bash

# Skript väljastab kasutaja määratud ridade ja tärnide arvuga kujundi.

read -p "Sisesta ridade arv: " read
read -p "Sisesta tarnide arv reas: " tarnid

for (( i=1; i<=read; i++ )) # Välimine tsükkel määrab ridade arvu.
do
    echo -n "$i. "

    for (( j=1; j<=tarnid; j++ )) # Sisemine tsükkel määrab tärnide arvu.
    do
        echo -n "* "
    done

    echo ""
done

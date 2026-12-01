#!/bin/bash

# Skript väljastab kasutaja määratud suurusega tühja ristküliku.

read -p "Sisesta ridade arv: " read
read -p "Sisesta tarnide arv reas: " tarnid

for (( i=1; i<=read; i++ )) # Välimine tsükkel määrab rea numbri.
do
    echo -n "$i. "

    for (( j=1; j<=tarnid; j++ ))
    do
        # Esimesel ja viimasel real ning äärtes väljastab tärni.
        if (( i==1 || i==read || j==1 || j==tarnid ))
        then
            echo -n "* "
        else
            echo -n "  "
        fi
    done

    echo ""
done


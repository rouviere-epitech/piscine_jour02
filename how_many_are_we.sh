#! /bin/bash

if [ $1 == "*" and tail $1 == 3 ;
    then grep -c -e $1
elif [$1 == ""]
    then echo grep -n
else echo "Erreur..."
fi

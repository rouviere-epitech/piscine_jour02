#! /bin/bash
if [ -z "$1" ]; then 
    echo "Erreur de saisie"; 
    exit 1
fi
git add .
git commit -m "$1"
git push

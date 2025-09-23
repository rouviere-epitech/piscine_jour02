#! /bin/bash

awk "NR % 2 == 0" | sed -E "s/(.*):x:.*/\1/g" | rev | sort -r | head -n $MY_LINE2 | tail -n $((MY_LINE2 - MY_LINE1 + 1)) | tr "\n" ", " | sed -E "s/,$/./g" | sed -E "s/,/, /g"


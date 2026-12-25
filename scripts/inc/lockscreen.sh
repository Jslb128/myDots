#!/bin/bash

imgs=(/home/jsl/Pictures/Saved/lockscreen/*)
numImgs="${#imgs[@]}"
randNum=$((RANDOM % $((numImgs))))
randomImg="${imgs[$randNum]}"

swaylock -f -c 000000 -i "$randomImg" 

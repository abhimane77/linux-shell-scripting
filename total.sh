#!/bin/bash 


totalfile=$(find "$1" -type f | wc -l)
totaldir=$(find "$1" -type d | wc -l)


echo " total nubmer of files are present in the directory: $totalfile"

echo " total nubmer of directory are present in the directory: $(($totaldir -1))"

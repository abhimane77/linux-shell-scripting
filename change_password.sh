#!/bin/bash 

if [ ! -f "$1" ]; then 
	echo "File not found!"
	exit 1
fi 

while IFS= read -r user || [ -n "$user" ]; do 
       [ -z "$user" ] && continue 

echo "$user" | passwd --stdin "$user"

done < "$1"

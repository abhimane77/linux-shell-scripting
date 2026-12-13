#!/bin/bash 

read -p "enter the directory : " dir

if [ -d "$dir" ]

then 
	echo "directory is present !!!"

else 
	echo "directory is not present"

fi

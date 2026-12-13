#!/bin/bash 

read -p "enter the file : " file 

echo "inode number of $file is : $(stat -c "%i" $file)"
echo "owner of $file is : $(stat -c "%U" $file) "
echo "number of lines in the $file : $(wc -l < $file)"
echo "size of the $file file is : $(stat -c "%s" $file)"

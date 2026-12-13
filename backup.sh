
#!/bin/bash

read -p "Enter file name from /etc: " file

if [ -f "/etc/$file" ]
then
    cp "/etc/$file" "/etc/$file-$(date +%F)"

    echo "Backup created successfully"
else
    echo "File does not exist"
fi


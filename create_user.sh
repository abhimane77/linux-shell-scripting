
#!/bin/bash

file=$1

if [ -f "$file" ]
then
    for user in $(cat "$file")
    do
        useradd "$user"
        echo "User $user created"
    done
else
    echo "File does not exist"
fi


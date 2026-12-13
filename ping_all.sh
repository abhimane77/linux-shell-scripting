
#!/bin/bash

read -p "Enter network prefix (example 192.168.220): " network

for i in {1..254}
do
    ping -c 1 -W 1 "$network.$i" &>/dev/null

    if [ $? -eq 0 ]
    then
        echo "$network.$i is reachable"
    fi
done


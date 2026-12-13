
#!/bin/bash

if systemctl is-active --quiet httpd
then
    echo "Apache server is running"
else
    echo "Apache server is not running"
fi


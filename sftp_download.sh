#!/bin/bash

sftp aniket@192.168.220.128 << EOF
get anaconda.cfg /tmp/
bye
EOF

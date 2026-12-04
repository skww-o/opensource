#!/bin/bash
cd ~
touch private.sh
chmod u+w private.sh
echo 'echo "Sensitive information"' > private.sh
chmod 500 private.sh
ls -l private.sh
date >> change_log.txt
ls -l private.sh >> change_log.txt

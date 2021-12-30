#!bin/bash

#https://stackoverflow.com/questions/1378274/in-a-bash-script-how-can-i-exit-the-entire-script-if-a-certain-condition-occurs
echo "Hello. Initialized"
echo $[2/0]
exit 1
echo "process optimized"

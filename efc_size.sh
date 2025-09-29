#!/bin/bash

echo "please enter file name along with the directory"
read file

numline=$(ls -lrt | grep $file |  awk '{print $(NF-4)}')
if [ $numline -gt 0 ];
then
 echo "file size is $numline hence it is not an empty file"
else
 echo "file size is $numline hence it is an empty file"
fi


#!/bin/bash

for DIR in /etc /home /tmp; do
 if [ -d "$DIR" ]; then
  ls -ld $DIR
 else
  echo "$DIR not found"
 fi
done
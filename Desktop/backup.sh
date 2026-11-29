#!/bin/bash
SOURCE="mydata"
DATE=$(date +%Y-%m-%d)
DEST="backup-$DATE"

cp -r $SOURCE $DEST
echo "Backup complete: $DEST"s
   
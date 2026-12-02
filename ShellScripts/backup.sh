#!/bin/bash
# Author: Anurudh Singh Parmar

# 1. Check that an argument was given
if [ -z "$1" ]; then
    echo "Usage: ./backup.sh <folder>"
    exit 1
fi

# 2. Check that the folder exists
if [ ! -d "$1" ]; then
    echo "Error: folder '$1' does not exist"
    exit 1
fi

# 3. Prepare names and the backup location
BACKUP_DIR=~/DeveloperPortfolio_Backups
mkdir -p "$BACKUP_DIR"
TIMESTAMP=$(date +%Y-%m-%d_%H-%M-%S)
FILENAME="backup_$TIMESTAMP.tar.gz"

# 4. Create the compressed backup
tar -czf "$BACKUP_DIR/$FILENAME" -C "$(dirname "$1")" "$(basename "$1")"

# 5. Show success message with size
SIZE=$(du -h "$BACKUP_DIR/$FILENAME" | cut -f1)
echo "Backup successful!"
echo "File : $FILENAME"
echo "Size : $SIZE"

# 6. Write one line to the log
echo "$TIMESTAMP - Backup of $1 saved as $FILENAME - SUCCESS" >> "$BACKUP_DIR/backup.log"

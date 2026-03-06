#!/bin/bash

# Define source directory and backup directory
SOURCE_DIR="$HOME/testdata"
BACKUP_DIR="$HOME/backup"

# Create backup directory if it does not exist
mkdir -p "$BACKUP_DIR"

# Check if source directory exists
if [ -d "$SOURCE_DIR" ]; then
    cp -r "$SOURCE_DIR"/. "$BACKUP_DIR"/
    echo "Backup completed! Files copied to ${BACKUP_DIR}"
else
    echo "Source directory ${SOURCE_DIR} does not exist!"
fi

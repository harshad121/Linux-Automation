#!/bin/bash

SOURCE="/home/ubuntu/automation-project/data"
BACKUP="/home/ubuntu/automation-project/backup"

# Create backup folder if not exists
mkdir -p $BACKUP

# Log file
LOGFILE="/home/ubuntu/automation-project/backup.log"

echo "Backup started at $(date)" >> $LOGFILE

# Perform backup
cp -r $SOURCE/* $BACKUP/

echo "Backup completed at $(date)" >> $LOGFILE

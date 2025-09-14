#!/bin/bash

DB_NAME="student"
DB_USER="root"
DB_PASS="Krish@benbapushri#8973"
DB_HOST="127.0.0.1"
DB_PORT="33060"
BACKUP_DIR="$HOME/db-backups"

mkdir -p $BACKUP_DIR

FILE_NAME="$BACKUP_DIR/${DB_NAME}_backup_$(date +%F_%H-%M-%S).sql"

mysqldump -u $DB_USER -p$DB_PASS $DB_NAME > $FILE_NAME

if [ $? -eq 0 ]; then
  echo "Backup successful: $FILE_NAME"
else
  echo "Backup failed!"
fi

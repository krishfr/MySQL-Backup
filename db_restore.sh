#!/bin/bash

DB_NAME="student
"
DB_USER="root"
DB_PASS="Krish@benbapushri#8973"
BACKUP_FILE=$1

if [ -z "$BACKUP_FILE" ]; then
  echo "Usage: ./db_restore.sh backupfile.sql"
  exit 1
fi

mysql -u $DB_USER -p$DB_PASS $DB_NAME < $BACKUP_FILE

if [ $? -eq 0 ]; then
  echo "Restore successful from $BACKUP_FILE"
else
  echo "Restore failed!"
fi

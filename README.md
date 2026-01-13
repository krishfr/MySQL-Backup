MySQL-Backup

Automated MySQL backup script written in Bash. It creates timestamped database dumps, logs backup activity, and helps ensure data reliability.

Overview

This script runs on Linux to perform consistent MySQL backups. It saves SQL dump files with unique timestamps and keeps logs of the backup process for later review.

Tech Stack

Shell
Bash

System tools
mysqldump, date, logging utilities

Core Features

• Automated full MySQL database backup
• Creates timestamped backup files
• Simple configuration for database credentials
• Logging of backup status
• Easy to extend for cron jobs

System Flow

Script start → Connect to MySQL → Dump database → Save SQL file → Append log

Setup

Clone repository
```bash
git clone https://github.com/krishfr/MySQL-Backup.git
cd MySQL-Backup
```

Make script executable
```bash
chmod +x db_backup.sh
chmod +x db_restore.sh
```

Configuration
```bash
# Edit variables in db_backup.sh
DB_USER=your_mysql_user
DB_PASS=your_mysql_password
DB_NAME=your_database
BACKUP_DIR=/path/to/backups
```

Run backup
```bash
./db_backup.sh
```

Run restore
```bash
./db_restore.sh path/to/backup-file.sql
```

Log output
```bash
cat backup.log
```

Use Cases

• Rapid database backups on Linux servers
• Schedule backups with cron
• Data safety for development and production
• Learn MySQL dump scripting

Future Enhancements

• Add email or Slack alerts on failure
• Auto-prune old backups
• Support compression (gzip)
• Add restore history tracking

Author

Krish Chaudhari

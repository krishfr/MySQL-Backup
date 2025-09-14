# MySQL Backup Script

This project provides a **Bash script** to automate MySQL database backups.  
It helps in creating consistent backups and storing them safely for recovery in case of data loss.

---

## 📌 Features
- Full MySQL database backup.
- Stores backups with **timestamps** in filenames.
- Easy to customize (database name, backup directory, user, password).
- Logs backup status.

---

## 🛠️ Requirements
- Linux system
- MySQL server installed
- Bash shell
- MySQL user with backup privileges

---

## 📂 Project Structure
db-backup/
│-- backup.sh # Main backup script
│-- backups/ # Folder where backups are stored
│-- backup.log # Log file for backup operations

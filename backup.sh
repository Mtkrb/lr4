#!/bin/bash
# Скрипт резервного копирования
SOURCE_DIR=${1:-"./data"}
BACKUP_NAME="backup_$(date +%Y%m%d_%H%M%S).tar.gz"
tar -czf "$BACKUP_NAME" "$SOURCE_DIR" 2>/dev/null
echo "Backup created: $BACKUP_NAME"

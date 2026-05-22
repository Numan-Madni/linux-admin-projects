#!/bin/bash

SOURCE="/var/www/html"
DEST="/backup"

mkdir -p $DEST

tar -czvf $DEST/backup_$(date +%F).tar.gz $SOURCE

echo "Backup completed"

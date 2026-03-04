#!/bin/bash

set -e

#CONFIGURATION
SOURCE_DIR = $1
BACKUP_DIR = "./backups"
TIMESTAMP=$(date + "%Y-%m-%d_%H-%M-%S")          #SYNTAX-> date + "FORMAT"

RETENTION_DAYS=7


#INPUT VALIDATION
if [ -z "SOURCE_DIR" ];
then
        echo "Usage: $0 <directory-to-backup>"
        exit 1
fi

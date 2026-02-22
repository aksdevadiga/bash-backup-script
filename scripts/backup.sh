#!/bin/bash

set -e

#configuration
SOURCE_DIR = $1
BACKUP_DIR = "./backups"
TIMESTAMP=$(date + "%Y-%m-%d_%H-%M-%S")          #SYNTAX-> date + "FORMAT"

RETENTION_DAYS=7



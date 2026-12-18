#!/bin/bash
mkdir -p ~/backups
tar -czf ~/backups/site_backup_$(date +%F).tar.gz ~/portfolio-project/site

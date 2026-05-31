#!/bin/bash

Date=$(date +%Y-%m-%d)
sudo -u postgres pg_dump shop > backup/shop_$Date.sql
echo "Backup created: shop_$Date.sql"

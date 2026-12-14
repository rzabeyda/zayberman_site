#!/bin/sh
# Upload the site to the server
cd "$(dirname "$0")"
ssh root@84.200.33.70 "mkdir -p /var/www/zayberman_com/img"
scp index.html root@84.200.33.70:/var/www/zayberman_com/
scp img/* root@84.200.33.70:/var/www/zayberman_com/img/

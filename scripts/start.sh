#!/bin/bash
cd /var/www/nodeapp
npm install
pm2 stop all || true
pm2 start index.js

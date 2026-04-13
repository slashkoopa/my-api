#!/bin/bash

set -e

APP_DIR="/var/ww/my-api"

echo "[1/4] Pulling latest code"
cd $APP_DIR

git pull

echo "[2/4] Install dependencies"
npm install --omit=dev

echo "[3/4] Restart Application"
pm2 reload ecosystem.config.js

echo "[4/4] Deployment Complete"

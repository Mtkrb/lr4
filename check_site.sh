#!/bin/bash
# Скрипт проверки доступности сайта
URL=${1:-"https://google.com"}
STATUS=$(curl -o /dev/null -s -w "%{http_code}" "$URL")
echo "Site $URL returned status: $STATUS"

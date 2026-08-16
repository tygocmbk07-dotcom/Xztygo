#!/bin/bash

# Запускаем твой скрипт
python3 main_script.py

# Как только сервер/скрипт остановился, делаем git-автоматизацию
git add .
git commit -m "Auto-update server state"
git push origin main


# Скрипт для подключения проекта к GitHub репозиторию
# Запустите этот скрипт ПОСЛЕ установки Git

Write-Host "Инициализация Git репозитория..." -ForegroundColor Green

# Инициализация репозитория
git init

Write-Host "Добавление файлов..." -ForegroundColor Green
git add .

Write-Host "Создание первого коммита..." -ForegroundColor Green
git commit -m "Initial commit: Landing page для Германа"

Write-Host "Добавление remote репозитория..." -ForegroundColor Green
git remote add origin https://github.com/theWITEs/germes.git

Write-Host "Переименование ветки в main..." -ForegroundColor Green
git branch -M main

Write-Host "Отправка в GitHub..." -ForegroundColor Green
Write-Host "ВНИМАНИЕ: Вам нужно будет ввести логин и пароль (или токен) GitHub!" -ForegroundColor Yellow
git push -u origin main

Write-Host "Готово! Проект подключен к GitHub!" -ForegroundColor Green


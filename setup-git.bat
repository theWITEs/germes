@echo off
echo Инициализация Git репозитория...
git init

echo Добавление файлов...
git add .

echo Создание первого коммита...
git commit -m "Initial commit: Landing page для Германа"

echo Добавление remote репозитория...
git remote add origin https://github.com/theWITEs/germes.git

echo Переименование ветки в main...
git branch -M main

echo Отправка в GitHub...
echo ВНИМАНИЕ: Вам нужно будет ввести логин и пароль (или токен) GitHub!
git push -u origin main

echo Готово! Проект подключен к GitHub!
pause


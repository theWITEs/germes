# Инструкция по подключению проекта к GitHub

## Шаг 1: Установка Git

1. Скачайте Git для Windows: https://git-scm.com/download/win
2. Запустите установщик и следуйте инструкциям (можно оставить все настройки по умолчанию)
3. **ВАЖНО**: После установки **перезапустите** терминал/командную строку или перезагрузите компьютер

## Шаг 2: Запуск скрипта

После установки Git у вас есть два варианта:

### Вариант A: PowerShell скрипт (рекомендуется)
1. Откройте PowerShell в папке проекта
2. Выполните команду:
   ```powershell
   .\setup-git.ps1
   ```

### Вариант B: Batch файл
1. Дважды кликните на файл `setup-git.bat`
2. Или откройте командную строку в папке проекта и выполните:
   ```cmd
   setup-git.bat
   ```

## Шаг 3: Авторизация в GitHub

При выполнении команды `git push` вам нужно будет ввести:
- **Username**: ваш логин GitHub
- **Password**: **НЕ обычный пароль**, а **Personal Access Token (PAT)**

### Как создать Personal Access Token:

1. Зайдите на GitHub.com и войдите в аккаунт
2. Перейдите: Settings → Developer settings → Personal access tokens → Tokens (classic)
3. Нажмите "Generate new token (classic)"
4. Дайте токену название (например, "germes-project")
5. Выберите срок действия (можно "No expiration")
6. Отметьте галочку **repo** (полный доступ к репозиториям)
7. Нажмите "Generate token"
8. **ВАЖНО**: Скопируйте токен сразу (он показывается только один раз!)
9. Используйте этот токен как пароль при `git push`

## Альтернативный способ (если скрипт не работает)

Выполните команды вручную в терминале:

```bash
cd c:\Users\user\Desktop\germes
git init
git add .
git commit -m "Initial commit: Landing page для Германа"
git remote add origin https://github.com/theWITEs/germes.git
git branch -M main
git push -u origin main
```

## Проверка

После успешной загрузки откройте в браузере:
https://github.com/theWITEs/germes

Вы должны увидеть все файлы проекта!


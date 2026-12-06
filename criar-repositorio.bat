@echo off
cd /d "%~dp0"
"C:\Program Files\GitHub CLI\gh.exe" repo create site-redireciona --public --source . --push
echo.
echo Pronto! Pode fechar esta janela e avisar o Claude.
pause

@echo off
cd /d "%~dp0"
echo Starting TTM CRM dev server...
npx vite --host
pause

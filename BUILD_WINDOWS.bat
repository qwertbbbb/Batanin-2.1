@echo off
npm install @capacitor/core @capacitor/android
if errorlevel 1 pause & exit /b 1
npm install -D @capacitor/cli
if errorlevel 1 pause & exit /b 1
npx cap add android
if errorlevel 1 pause & exit /b 1
npx cap sync android
if errorlevel 1 pause & exit /b 1
npx cap open android
pause

@echo off
echo === Building Daftari Accounting Android Project ===
call npm install
call npx cap add android
call npx cap copy android
cd android
call gradlew.bat assembleDebug
echo.
echo Done! Your APK is located at:
echo android\app\build\outputs\apk\debug\app-debug.apk
pause

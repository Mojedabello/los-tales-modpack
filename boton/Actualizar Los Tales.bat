@echo off
title Actualizar Los Tales
cd /d "%~dp0"
echo.
echo   ==== Actualizar Los Tales - Arcanos de la Bruma ====
echo   Descarga solo lo que cambio. Tus waypoints, teclas y configs no se tocan.
echo.
set "URL=https://raw.githubusercontent.com/Mojedabello/los-tales-modpack/main/pack.toml"
set "JAVA="
set "J1=%USERPROFILE%\curseforge\minecraft\Install\runtime\java-runtime-gamma\windows-x64\java-runtime-gamma\bin\java.exe"
set "J2=%APPDATA%\.minecraft\runtime\java-runtime-gamma\windows-x64\java-runtime-gamma\bin\java.exe"
set "J3=%LOCALAPPDATA%\Packages\Microsoft.4297127D64EC6_8wekyb3d8bbwe\LocalCache\Local\runtime\java-runtime-gamma\windows-x64\java-runtime-gamma\bin\java.exe"
if exist "%J1%" set "JAVA=%J1%"
if not defined JAVA if exist "%J2%" set "JAVA=%J2%"
if not defined JAVA if exist "%J3%" set "JAVA=%J3%"
if not defined JAVA where java >nul 2>nul && set "JAVA=java"
if not defined JAVA goto sinjava
if not exist "mods" goto sinmods
"%JAVA%" -jar packwiz-installer-bootstrap.jar "%URL%"
if errorlevel 1 goto fallo
echo.
echo   Listo, ya esta todo al dia. Ya puedes abrir el juego.
"%SystemRoot%\System32\timeout.exe" /t 5 >nul
exit /b 0

:sinjava
echo   No encontre Java. Abre el juego una vez con el launcher y vuelve a probar.
pause
exit /b 1

:sinmods
echo   Este archivo tiene que estar dentro de la carpeta del modpack, donde esta la carpeta mods.
pause
exit /b 1

:fallo
echo.
echo   Algo fallo al actualizar. Revisa tu internet y vuelve a probar, o avisa al admin del servidor.
pause
exit /b 1

@echo off
rem Starts the shared calendar in the background at logon.
set PORT=8790
set DATA_DIR=D:\open-calendar\data
"D:\rea-toolchain\node-v24.18.0-win-x64\node.exe" "D:\open-calendar\src\server.ts" >> "D:\open-calendar\server-autostart.log" 2>&1

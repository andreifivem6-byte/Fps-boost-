@echo off
cd /d "%~dp0"
g++ -std=c++17 -O2 -static ZyroBoost.cpp -o ZyroBoost.exe -lpowrprof -ladvapi32 -lpsapi
if errorlevel 1 (echo Build failed.) else (echo Done: ZyroBoost.exe)
pause

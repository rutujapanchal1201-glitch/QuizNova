@echo off
title QuizNova - Java Quiz Application
cd /d "%~dp0"
if not exist out mkdir out
echo Compiling QuizNova...
javac -encoding UTF-8 -d out src\quiznova\*.java
if errorlevel 1 (
    echo.
    echo Compilation failed. Please check that JDK is installed.
    pause
    exit /b 1
)
echo.
echo Starting QuizNova...
java -cp out quiznova.Main
pause

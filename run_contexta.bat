@echo off
set JAR_FILE=Contexta_Assistant.jar

echo [Contexta Assistant Launcher]
echo -----------------------------
echo.
echo Starting backend server...
echo.

if exist "%JAR_FILE%" (
    java -jar "%JAR_FILE%"
) else (
    echo [ERROR] %JAR_FILE% not found in current directory.
    echo Make sure this .bat file is in the same folder as the JAR.
    pause
    exit /b 1
)

if %ERRORLEVEL% neq 0 (
    echo.
    echo [ERROR] Application crashed or failed to start.
    echo Check if another application is using port 8080.
    pause
)

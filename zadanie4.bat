@echo off
set /p litera=Podaj litere partycji: 
call sprawdzacz.bat "%litera%"
if %errorlevel%==0 (
    echo Partycja istnieje.
) else (
    echo Partycja nie istnieje.
)
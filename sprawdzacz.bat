@echo off
echo Podana litera partycji: %1
if exist "%~1:\" exit /b 0
exit /b 1
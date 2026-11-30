@echo off
setlocal EnableDelayedExpansion
set /a razem=0

for /D %%k in ("%~1\*") do (
    set /a razem+=1
)

set /a licznik=0
for /D %%k in ("%~1\*") do (
    set /a licznik+=1
echo Kompresuje katalog !licznik! z !razem! - %%k
"C:\Program Files\WinRAR\WinRAR.exe" a -afzip -r "%%k.zip" "%%k"
)
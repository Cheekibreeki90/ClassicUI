@echo off
color 04



echo ----------------------------------------------------------
echo Changing pperdoll (Classic)
echo ----------------------------------------------------------
echo.



rem Insert commands to change the option here

copy Classic\*.bmp ..\..\oldstyle\



echo.
echo ----------------------------------------------------------
echo pperdoll (Classic) was installed!
echo ----------------------------------------------------------



rem Pauses batch file if shell command was not hidden otherwise skips

if "%1" == "-h" goto end

pause

:end


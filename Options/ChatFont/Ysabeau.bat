@echo off
color 04
pushd "%~dp0"


echo ----------------------------------------------------------
echo Changing Chat Font (Ysabeau)
echo ----------------------------------------------------------
echo.



rem Insert commands to change the option here

copy Ysabeau\Ysabeau.ttf ..\..\Assets\Fonts\ChatFont.ttf
copy Ysabeau\*.xml ..\..\



echo.
echo ----------------------------------------------------------
echo Chat Font (Ysabeau) was installed!
echo -----------------------------------------------------------



rem Pauses batch file if shell command was not hidden otherwise skips

if "%1" == "-h" goto end

pause

:end


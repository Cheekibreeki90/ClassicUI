@echo off
color 04
pushd "%~dp0"


echo ----------------------------------------------------------
echo Changing Chat Font (YsabeauBold)
echo ----------------------------------------------------------
echo.



rem Insert commands to change the option here

copy YsabeauBold\YsabeauBold.ttf ..\..\Assets\Fonts\ChatFont.ttf
copy YsabeauBold\*.xml ..\..\



echo.
echo ----------------------------------------------------------
echo Chat Font (YsabeauBold) was installed!
echo -----------------------------------------------------------



rem Pauses batch file if shell command was not hidden otherwise skips

if "%1" == "-h" goto end

pause

:end


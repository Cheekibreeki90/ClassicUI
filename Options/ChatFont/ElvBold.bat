@echo off
color 04
pushd "%~dp0"


echo ----------------------------------------------------------
echo Changing Chat Font (ElvBold)
echo ----------------------------------------------------------
echo.



rem Insert commands to change the option here

copy ElvBold\ElvBold.ttf ..\..\Assets\Fonts\ChatFont.ttf
copy ElvBold\*.xml ..\..\



echo.
echo ----------------------------------------------------------
echo Chat Font (ElvBold) was installed!
echo -----------------------------------------------------------



rem Pauses batch file if shell command was not hidden otherwise skips

if "%1" == "-h" goto end

pause

:end


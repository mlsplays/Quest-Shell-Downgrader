@echo off
choice /c 12 /n /m "Press 1 for v2.x to v74 or press 2 for v50 to v40.: "

if errorlevel 2 goto Option2
if errorlevel 1 goto Option1

:Option1
echo Cloning v2.x to v74...
curl -L -o "Pseudo-v74-installer.2.zip" "https://github.com/Noculus-VR/Pseudo-v74/releases/download/1.1.1/Pseudo-v74-installer.2.zip"
tar -xf "Pseudo-v74-installer.2.zip"
cd Pseudo-v74-installer
call "Pseudo-v74-installer.bat"
goto end
:Option2
echo Cloning v50 to v40...
curl -L -o "V50.to.v40.installer.2.zip" "https://github.com/Noculus-VR/v50-to-v40/releases/download/1.0.1/V50.to.v40.installer.2.zip"
tar -xf "V50.to.v40.installer.2.zip"
cd V50 to v40 installer
call Install.bat
goto End

:End
pause

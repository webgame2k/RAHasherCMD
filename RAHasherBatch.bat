::::::::::::::::::::::::::::::::::
:: RA Hasher Batch Script
::::::::::::::::::::::::::::::::::

@echo off

:ELPROGRAM
cls
echo ###########################################
echo # RetroAchievements Game Hash Checker
echo ###########################################
set /p platform="Enter platforms (spam enter or check platforms.txt): "
set /p filepath="Enter filepath: "
set /p arg="Enter any arguments (hit enter here if you want to pass none): "
RAHasher %platform% "%filepath%" %arg%
echo Done! (if you don't see the hash now, RAHasher should say why above)
set /p newcheck="Check another hash? [y/n]: "
if /I "%newcheck%"=="y" goto :ELPROGRAM
if /I "%newcheck%"=="n" goto :exit

:exit
echo Goodbye
pause

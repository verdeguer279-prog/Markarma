@echo off
cd /d "%~dp0"
title Despliegue Firebase Markarma
echo ============================================
echo Desplegando Hosting en markarma279...
echo ============================================
call firebase deploy --only hosting --project markarma279 --token "1//03V9daeUdOWe6CgYIARAAGAMSSQF-L9IrIBl9F5q7Ci50Se1gTVfO6Os14GJ61MyWDOA6LNP8xzKMc6TzrDRe90sYzdwh1-oyNme9JUZ4YAzhFwXSLhcFXz5bVoA"
echo.
echo ============================================
echo Despliegue finalizado.
echo ============================================
pause
@echo off
title CAOS TOTAL - HACKED MODE
color 0c
cls

:: Mensagens de introdução
echo =========================================
echo        BEM-VINDO AO CAOS CONTROLADO
echo =========================================
echo.
echo O TEU PC ESTA EM MODO HACKED! 😈
echo Diversao garantida... Ctrl+Alt+Del se quiser sair
echo.
timeout /t 2 >nul
cls

:: Loop principal
:CAOS
:: Mensagens aleatorias na tela
setlocal enabledelayedexpansion
set frases[0]=SYSTEM BREACH DETECTED!
set frases[1]=ACESSO NEGADO!
set frases[2]=ERRO CRITICO NO SISTEMA!
set frases[3]=FALHA NA REDE!
set frases[4]=PERIGO! CAOS TOTAL!
set /a idx=!random! %%5
cls
echo !frases[%idx%]!

:: Abrir pastas comuns
start "" explorer "%USERPROFILE%\Desktop"
start "" explorer "%USERPROFILE%\Downloads"
start "" explorer "%USERPROFILE%\Documents"
start "" explorer "%USERPROFILE%\Pictures"
start "" explorer "%USERPROFILE%\Music"
start "" explorer "%USERPROFILE%\Videos"
start "" explorer "%TEMP%"

:: Abrir apps
start "" notepad
start "" mspaint
start "" calc

:: Abrir navegador com “troll” e pesquisa aleatoria
start "" "https://www.youtube.com/watch?v=dQw4w9WgXcQ"
start "" "https://www.google.com/search?q=porque+o+meu+pc+esta+a+abrir-tudo"

:: Piscar a tela com mensagens caoticas
timeout /t 1 >nul
cls
echo !!!!!!!! ALERTA !!!!!! MODO HACKED ACTIVADO !!!!!!!!
timeout /t 1 >nul

:: Repetir loop
goto CAOS
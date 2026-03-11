@REM 21. Reiniciar el PC en 10 segundos.
@echo off
shutdown /r /t 10

@REM 22. Abrir el bloc de notas (notepad).
@echo off
start notepad.exe

@REM 23. Abrir Google desde el navegador por defecto.
@echo off
start https://www.google.com

@REM 24. Enviar un mensaje a todos los usuarios conectados.
@echo off
msg * "Hola a todos"

@REM 25. Listar todos los archivos .txt de la carpeta actual.
@echo off
for %%f in (*.txt) do echo %%f
pause

@REM 26. Hacer una copia de seguridad de todos los .txt en la carpeta respaldo.
@echo off
xcopy *.txt respaldo\ /s /i
pause

@REM 27. Realizar una suma con variables (ejemplo 5+3).
@echo off
set /a suma=5+3
echo La suma es %suma%
pause

@REM 28. Crear un contador que llegue hasta 5 con goto.
@echo off
set /a contador=0
:inicio
set /a contador=%contador%+1
echo Contador: %contador%
if %contador% LSS 5 goto inicio
pause

@REM 29. Listar procesos en ejecución.
@echo off
tasklist
pause

@REM 30. Cerrar el proceso notepad.exe.
@echo off
taskkill /im notepad.exe /f
pause
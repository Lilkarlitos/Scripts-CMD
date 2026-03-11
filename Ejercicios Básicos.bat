@REM 1. Mostrar un mensaje en pantalla
@echo off
echo Hola, mundo desde CMD
pause

@REM 2. Mostrar la fecha y hora del sistema
@echo off
echo Fecha: %date%
echo Hora: %time%
pause

@REM 3. Crear una carpeta llamada MiCarpeta
@echo off
mkdir MiCarpeta
pause

@REM 4. Crear un archivo de texto llamado archivo.txt
@echo off
echo Este es mi archivo > archivo.txt
pause

@REM 5. Agregar texto a archivo.txt.
@echo off
echo Nueva linea >> archivo.txt
pause

@REM 6. Eliminar archivo.txt.
@echo off
del archivo.txt
pause

@REM 7. Eliminar la carpeta MiCarpeta.
@echo off
rmdir /s /q MiCarpeta
pause

@REM 8. Hacer un bucle que muestre los números del 1 al 5.
@echo off
for /l %%i in (1,1,5) do echo %%i
pause

@REM 9. Mostrar todas las variables de entorno.
@echo off
set
pause

@REM 10. Crear una variable nombre e imprimir un saludo.
@echo off
set nombre=Juan
echo Hola %nombre%
pause
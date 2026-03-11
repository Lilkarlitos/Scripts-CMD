@REM 11. Contar del 1 al 10.
@echo off
for /l %%i in (1,1,10) do echo %%i
pause

@REM 12. Pedir al usuario su nombre y mostrarlo.
@echo off
set /p nombre=Escribe tu nombre: 
echo Hola %nombre%
pause

@REM 13. Preguntar la edad e indicar si es mayor de edad.
@echo off
set /p edad=Introduce tu edad: 
if %edad% GEQ 18 (
    echo Eres mayor de edad
) else (
    echo Eres menor de edad
)
pause

@REM 14. Crear un menú simple (fecha u hora).
@echo off
echo 1. Fecha
echo 2. Hora
set /p opcion=Selecciona: 
if %opcion%==1 echo %date%
if %opcion%==2 echo %time%
pause

@REM 15. Copiar un archivo.
@echo off
copy archivo.txt copia.txt
pause

@REM 16. Mover un archivo a MiCarpeta.
@echo off
move copia.txt MiCarpeta
pause

@REM 17. Renombrar un archivo.
@echo off
rename archivo.txt nuevo.txt
pause

@REM 18. Mostrar el contenido de un archivo de texto.
@echo off
type nuevo.txt
pause

@REM 19. Crear una pausa personalizada sin texto estándar.
@echo off
echo Presiona una tecla para continuar...
pause > nul

@REM 20. Apagar el PC en 30 segundos.
@echo off
shutdown /s /t 30
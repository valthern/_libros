@echo off
setlocal EnableExtensions EnableDelayedExpansion

set ruta=.\_.bat

if exist %ruta% (
    > con echo Found %ruta%
) else (
    > con echo %ruta% not found
)

rem para "defined" al evaluar una variable, no es necesario 
rem que la variable tenga un valor asignado, basta con que exista.
rem además, no se deben usar los signos de porcentaje para evaluar 
rem la variable, ya que si no existe, se generará un error.
if defined ruta (
    > con echo Variable ruta is defined
) else (
    > con echo Variable ruta is not defined
)

rem Uso de "not"
if not defined skyColor   set skyColor=blue
> con echo Sky color is %skyColor%

pause
endlocal
@echo on
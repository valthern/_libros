@echo off
setlocal EnableExtensions EnableDelayedExpansion

rem Aquí está la lista completa de operadores de comparación de Batch:
rem equ     Igual
rem ==      Igual
rem neq     No es igual a
rem lss     Menor que
rem leq     Menor o igual que
rem gtr     Mayor que
rem geq     Mayor o igual que

set today=%DATE%

if %today% equ "24/11/2026"  set event=sestercentennial& set code=ugly

if %today% equ "24/11/2026" (
    set event=sestercentennial
    set code=elegant
    > con echo %today% %code%
)

if 0 lss 9 (
    > con echo 0 es menor que 9
)

if 9 lss a (
    > con echo 9 es menor que a
)

if a lss A (
    > con echo a es menor que A
)

if A lss b (
    > con echo A es menor que b
)

if b lss B (
    > con echo b es menor que B
)

if z lss Z (
    > con echo ... y z es menor que Z
)

pause
endlocal
@echo on
@echo off
echo ========================================================
echo   Iniciando Servidor Local para Entorno de Realidad Virtual
echo ========================================================
echo.
echo Los navegadores modernos bloquean la carga de modelos 3D
echo si los abres dando doble clic (protocolo file://).
echo.
echo Al usar este servidor local, podras ver el dragon STL sin errores.
echo.
echo Se abrira tu navegador automaticamente en la direccion correcta...
echo.

start http://localhost:8000/index.html
python -m http.server 8000

pause

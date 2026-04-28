@echo off
echo ==========================================
echo    Minhas Financas - Abrindo Navegador
echo ==========================================
echo.

set "HTML_FILE=C:\Users\joape\.verdent\workspace\base\minhas-financas\index.html"

echo Arquivo: %HTML_FILE%
echo.

if not exist "%HTML_FILE%" (
    echo [ERRO] Arquivo nao encontrado!
    pause
    exit /b 1
)

echo [OK] Arquivo encontrado
echo [INFO] Abrindo no navegador...
echo.

start "" "%HTML_FILE%"

echo ==========================================
echo    Navegador aberto!
echo ==========================================
echo.
timeout /t 2 >nul

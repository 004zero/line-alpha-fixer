@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo LINEスタンプ 透過漏れチェッカーを起動しています...
start "" http://localhost:5186/
python -m http.server 5186

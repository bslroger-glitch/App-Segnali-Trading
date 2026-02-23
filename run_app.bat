@echo off
setlocal
cd /d "%~dp0"

if exist ".venv\Scripts\activate.bat" (
    call ".venv\Scripts\activate.bat"
) else (
    echo Ambiente virtuale .venv non trovato.
    echo Esegui prima: py -m venv .venv
)

streamlit run app.py
endlocal

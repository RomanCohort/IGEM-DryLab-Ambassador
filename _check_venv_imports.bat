@echo off
cd /d %~dp0
"%~dp0.venv\Scripts\python.exe" -c "import fastapi,uvicorn,funasr;print('OK_ALL')" > venv_import_all_check.log 2>&1

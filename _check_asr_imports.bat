@echo off
cd /d %~dp0
python -c "import fastapi,funasr,uvicorn;print('OK')" > import_check_asr.txt 2>&1

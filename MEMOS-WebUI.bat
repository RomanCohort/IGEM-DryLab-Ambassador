@echo off
cd /d %~dp0
set "PYTHON_EXE="
if exist "%~dp0.venv\Scripts\python.exe" set "PYTHON_EXE=%~dp0.venv\Scripts\python.exe"
if not defined PYTHON_EXE (
  where conda >nul 2>&1
  if not errorlevel 1 (
    call conda activate my-neuro
    set "PYTHON_EXE=python"
  )
)
if not defined PYTHON_EXE (
  echo [ERROR] no .venv or conda found.
  pause
  exit /b 1
)
"%PYTHON_EXE%" -m streamlit run memos_system\webui\memos_webui.py --server.port 8501
pause

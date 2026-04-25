@echo off
cd /d %~dp0
if exist "%~dp0.venv\Scripts\python.exe" (
  start cmd /k "\"%~dp0.venv\Scripts\python.exe\" update.py"
) else (
  where conda >nul 2>&1
  if not errorlevel 1 (
    start cmd /k "call conda activate my-neuro && python update.py"
  ) else (
    echo [ERROR] no .venv or conda found.
    pause
    exit /b 1
  )
)
echo Frontend update launched.

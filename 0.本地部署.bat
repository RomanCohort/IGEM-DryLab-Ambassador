@echo off
chcp 65001 >nul
cd /d %~dp0

set "VENV_DIR=%~dp0.venv"
set "PYTHON_BASE="
set "PYTHON_EXE=%VENV_DIR%\Scripts\python.exe"

where py >nul 2>&1
if not errorlevel 1 (
  py -3.12 -V >nul 2>&1
  if not errorlevel 1 set "PYTHON_BASE=py -3.12"
  if not defined PYTHON_BASE (
    py -3.11 -V >nul 2>&1
    if not errorlevel 1 set "PYTHON_BASE=py -3.11"
  )
)

if not defined PYTHON_BASE (
  where python >nul 2>&1
  if not errorlevel 1 set "PYTHON_BASE=python"
)

if not defined PYTHON_BASE (
  echo [ERROR] Cannot find Python launcher or python command.
  pause
  exit /b 1
)

echo ========================================
echo My-Neuro local deployment
echo ========================================

if exist "%PYTHON_EXE%" (
  "%PYTHON_EXE%" -m pip --version >nul 2>&1
  if errorlevel 1 (
    echo [WARN] Existing .venv has no pip, recreating with %PYTHON_BASE% ...
    %PYTHON_BASE% -m venv --clear .venv
  ) else (
    echo [OK] using existing .venv
  )
) else (
  echo [INFO] creating .venv with %PYTHON_BASE% ...
  %PYTHON_BASE% -m venv .venv
)

if not exist "%PYTHON_EXE%" (
  echo [ERROR] Failed to create .venv python executable.
  pause
  exit /b 1
)

"%PYTHON_EXE%" -m pip --version >nul 2>&1
if errorlevel 1 (
  echo [WARN] pip not found in .venv, trying ensurepip ...
  "%PYTHON_EXE%" -m ensurepip --upgrade
)

"%PYTHON_EXE%" -m pip --version >nul 2>&1
if errorlevel 1 (
  echo [ERROR] pip is still unavailable in .venv.
  echo [HINT] Install Python 3.12 and rerun this script.
  pause
  exit /b 1
)

echo [1/3] upgrade pip
"%PYTHON_EXE%" -m pip install --upgrade pip
if errorlevel 1 (
  echo [ERROR] pip upgrade failed.
  pause
  exit /b 1
)

echo [2/3] install python requirements
"%PYTHON_EXE%" -m pip install -r requirements.txt -i https://pypi.tuna.tsinghua.edu.cn/simple --trusted-host pypi.tuna.tsinghua.edu.cn
if errorlevel 1 (
  echo [ERROR] python dependency installation failed.
  pause
  exit /b 1
)
echo [3/3] install live-2d node dependencies
cd /d %~dp0live-2d
npm.cmd config set registry https://registry.npmmirror.com
npm.cmd config set strict-ssl false
set "NODE_OPTIONS=--use-system-ca"
npm.cmd install
if errorlevel 1 (
  echo [ERROR] node dependency installation failed.
  cd /d %~dp0
  pause
  exit /b 1
)
cd /d %~dp0
echo Deployment completed.
echo Start in order: 1.ASR.bat, 3.bert.bat, RAG.bat, live-2d\go.bat
pause

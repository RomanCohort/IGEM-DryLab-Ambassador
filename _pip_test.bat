@echo off
cd /d %~dp0
"%~dp0.venv\Scripts\python.exe" -m pip install fastapi -i https://pypi.tuna.tsinghua.edu.cn/simple --trusted-host pypi.tuna.tsinghua.edu.cn > pip_fastapi_cmd.log 2>&1
"%~dp0.venv\Scripts\python.exe" -m pip show fastapi > fastapi_show.txt 2>&1
if exist "%~dp0.venv\Lib\site-packages\fastapi" (
  echo DIR_OK>fastapi_dir_check.txt
) else (
  echo DIR_MISSING>fastapi_dir_check.txt
)

@echo off
cd /d %~dp0
"C:\Users\LENOVO\AppData\Roaming\Python\Python313\Scripts\pip.exe" install fastapi uvicorn python-multipart -i https://pypi.tuna.tsinghua.edu.cn/simple --trusted-host pypi.tuna.tsinghua.edu.cn > user_pip_install_asr_core.log 2>&1
python -m pip show fastapi uvicorn > user_py_show_asr_core.txt 2>&1

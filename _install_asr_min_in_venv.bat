@echo off
cd /d %~dp0
"%~dp0.venv\Scripts\python.exe" -m pip install fastapi uvicorn python-multipart funasr modelscope onnxruntime numpy websockets -i https://pypi.tuna.tsinghua.edu.cn/simple --trusted-host pypi.tuna.tsinghua.edu.cn > install_asr_min_in_venv.log 2>&1

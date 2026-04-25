@echo off
cd /d %~dp0
"C:\Users\LENOVO\AppData\Roaming\Python\Python313\Scripts\pip.exe" install funasr -i https://pypi.tuna.tsinghua.edu.cn/simple --trusted-host pypi.tuna.tsinghua.edu.cn -vv > install_funasr_verbose.log 2>&1
python -m pip show funasr > show_funasr_after_install.txt 2>&1

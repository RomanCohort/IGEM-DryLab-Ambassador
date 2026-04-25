@echo off
cd /d %~dp0
"C:\Users\LENOVO\AppData\Roaming\Python\Python313\Scripts\pip.exe" install funasr -i https://pypi.org/simple -vv > install_funasr_with_exit.log 2>&1
echo EXITCODE=%errorlevel%> install_funasr_exitcode.txt

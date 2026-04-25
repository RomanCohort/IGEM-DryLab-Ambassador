import json
import subprocess
import sys
from pathlib import Path

cmd = [
    sys.executable,
    "-m",
    "pip",
    "install",
    "fastapi",
    "-i",
    "https://pypi.tuna.tsinghua.edu.cn/simple",
    "--trusted-host",
    "pypi.tuna.tsinghua.edu.cn",
]

result = {
    "cmd": cmd,
    "status": "unknown",
}

try:
    proc = subprocess.run(cmd, capture_output=True, text=True, timeout=600)
    result["status"] = "completed"
    result["returncode"] = proc.returncode
    result["stdout_tail"] = proc.stdout[-12000:]
    result["stderr_tail"] = proc.stderr[-12000:]
except subprocess.TimeoutExpired as exc:
    result["status"] = "timeout"
    result["stdout_tail"] = (exc.stdout or "")[-12000:]
    result["stderr_tail"] = (exc.stderr or "")[-12000:]

Path("pip_install_fastapi_diag_result.json").write_text(
    json.dumps(result, ensure_ascii=False, indent=2), encoding="utf-8"
)
print(result["status"])

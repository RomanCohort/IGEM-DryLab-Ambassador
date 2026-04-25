import pathlib
import runpy
import traceback

out = pathlib.Path("getpip_run_result.txt")

try:
    runpy.run_path("get-pip.py", run_name="__main__")
    out.write_text("ok", encoding="utf-8")
except Exception:
    out.write_text(traceback.format_exc(), encoding="utf-8")

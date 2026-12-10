$ErrorActionPreference = "Stop"
py -m venv .venv
& .\.venv\Scripts\python.exe -m pip install --upgrade pip
& .\.venv\Scripts\python.exe -m pip install -r requirements.txt
& .\.venv\Scripts\python.exe verify_environment.py
Write-Host "`nSetup complete. Activate with: .\.venv\Scripts\Activate.ps1"

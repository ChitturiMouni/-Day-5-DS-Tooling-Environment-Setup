# Day 5 – DS Tooling Environment Setup

**Level:** Beginner

## GitHub repository description
Beginner-friendly Python data science environment setup with Pandas, NumPy, SciPy, and Scikit-learn, including installation instructions and a package verification script.

## Project description
This project sets up a dedicated Python environment for data science work. It installs Pandas for data manipulation, NumPy for numerical computing, SciPy for scientific and statistical operations, and Scikit-learn for machine learning. A verification script checks that all required libraries are installed and displays their versions.

## Setup on Windows (PowerShell)
```powershell
py -m venv .venv
.\.venv\Scripts\Activate.ps1
python -m pip install --upgrade pip
pip install -r requirements.txt
python verify_environment.py
```

If activation is blocked in PowerShell:
```powershell
Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass
.\.venv\Scripts\Activate.ps1
```

## Setup on macOS / Linux
```bash
python3 -m venv .venv
source .venv/bin/activate
python -m pip install --upgrade pip
pip install -r requirements.txt
python verify_environment.py
```

## Libraries
- **Pandas:** data loading, cleaning, and manipulation.
- **NumPy:** arrays and numerical calculations.
- **SciPy:** scientific computing and statistics.
- **Scikit-learn:** machine learning algorithms and workflows.

Python 3.9 or newer is recommended. Do not upload `.venv/` to GitHub.

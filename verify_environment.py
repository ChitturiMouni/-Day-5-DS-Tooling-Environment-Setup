"""Check that the required data science libraries are installed."""
from importlib.metadata import version
import pandas
import numpy
import scipy
import sklearn

for package in ("pandas", "numpy", "scipy", "scikit-learn"):
    print(f"{package}: {version(package)}")

print("\nEnvironment setup successful!")

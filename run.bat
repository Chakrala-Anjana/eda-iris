@echo off
cd /d "%~dp0"
python -m pip install -r requirements.txt || goto fail
python -m nbconvert --to notebook --execute --inplace EDA_Iris.ipynb || goto fail
start "" report.html
pause
exit /b 0
:fail
echo Error vachindi. Ee window screenshot pampandi.
pause

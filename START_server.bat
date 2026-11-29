@echo off
REM VERSION=3
REM https://github.com/ageorge95/ag95_repo_base

TITLE PyPi_WAITRESS
call activate.bat
python -m waitress_pypi.server
pause
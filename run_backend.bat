@echo off
title AI Job Search Agent - Backend Service
echo ==============================================================================
echo Starting AI Job Search Agent Backend API (System Python, No venv)
echo ==============================================================================

cd /d "%~dp0backend"
python -m uvicorn app.main:app --host 127.0.0.1 --port 8000 --reload
pause

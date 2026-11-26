@echo off
title AI Job Search Agent - Frontend Application
echo ==============================================================================
echo Starting AI Job Search Agent Frontend Development Server
echo ==============================================================================

cd /d "%~dp0frontend"
npm run dev
pause

@echo off
rem Lanzador Windows para 🤖 EmpleoBot — Automatizador de candidaturas para Empleate SEPE (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0scr-empl-cand-dir.ps1" %*
exit /b %ERRORLEVEL%

@echo off
rem Lanzador Windows para ai job search (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0ai-job-search.ps1" %*
exit /b %ERRORLEVEL%

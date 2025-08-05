@echo off
echo Starting MJ-2 API Server from compiled sources...
cd /d %~dp0
python -c "import server; server.main()"
pause

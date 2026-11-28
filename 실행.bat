@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo 영상 쉐도잉 스튜디오를 http://localhost:8777 에서 엽니다. 이 창을 닫으면 앱도 멈춥니다.
start "" cmd /c "timeout /t 2 >nul && start http://localhost:8777/"
python -m http.server 8777 || py -m http.server 8777
pause

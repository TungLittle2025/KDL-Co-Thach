@echo off
rem Double-click this file to send all changes to GitHub.
cd /d "%~dp0"
where git >nul 2>nul || (echo Chua cai Git. Tai tai: https://git-scm.com/download/win & pause & exit /b 1)
if not exist ".git" (
  git init
  git symbolic-ref HEAD refs/heads/main
  git remote add origin https://github.com/TungLittle2025/KDL-Co-Thach.git
)
git config user.name >nul || git config --local user.name "TungLittle2025"
git config user.email >nul || git config --local user.email "TungLittle2025@users.noreply.github.com"
git add -A
git diff --cached --quiet || git commit -m "Cap nhat website"
git push -u origin main
if errorlevel 1 (echo. & echo PUSH BI LOI. Chup man hinh nay gui cho Claude. & pause & exit /b 1)
echo.
echo XONG. Website: https://tunglittle2025.github.io/KDL-Co-Thach/
pause

@echo off
chcp 65001 >nul
echo ==============================================
echo          一键同步到 GitHub
echo          双击自动更新网站
echo ==============================================
echo.

git add .
git commit -m "自动同步 %date% %time%"
git push origin master

echo.
echo ✅ 同步完成！网站已更新
echo.
pause
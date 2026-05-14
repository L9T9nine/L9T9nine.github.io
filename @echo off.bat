@echo off
echo ==============================================
echo          一键同步到 GitHub 自动脚本
echo          双击即可更新网站
echo ==============================================
echo.

git add .
git commit -m "自动同步：%date% %time%"
git push origin main

echo.
echo ✅ 同步完成！网站已更新
echo.
pause
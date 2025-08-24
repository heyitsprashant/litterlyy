@echo off
echo 🚀 Pushing Litterly to GitHub...
echo.

echo 📝 Setting Git configuration...
git config --global user.name "heyitsprashant"
git config --global user.email "your-email@example.com"

echo.
echo 🔐 Pushing to GitHub...
echo Note: You may be prompted for your GitHub username and password/token
echo.

git push -u origin main

echo.
echo ✅ Done! Check your repository at: https://github.com/heyitsprashant/litterly
pause



Write-Host "🚀 Pushing Litterly to GitHub..." -ForegroundColor Green
Write-Host ""

Write-Host "📝 Setting Git configuration..." -ForegroundColor Yellow
git config --global user.name "heyitsprashant"
git config --global user.email "your-email@example.com"

Write-Host ""
Write-Host "🔐 Pushing to GitHub..." -ForegroundColor Yellow
Write-Host "Note: You may be prompted for your GitHub username and password/token" -ForegroundColor Cyan
Write-Host ""

git push -u origin main

Write-Host ""
Write-Host "✅ Done! Check your repository at: https://github.com/heyitsprashant/litterly" -ForegroundColor Green
Read-Host "Press Enter to continue..."



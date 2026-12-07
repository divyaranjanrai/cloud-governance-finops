Write-Host "Auditing Azure Policy compliance, tagging standards, and FinOps budgets..." -ForegroundColor Cyan
az policy state summarize --output table

# Run ruff checks and format
Write-Host "Running Ruff Format..." -ForegroundColor Cyan
ruff format errand tests

Write-Host "Running Ruff Check..." -ForegroundColor Cyan
ruff check errand tests --fix --show-fixes

Write-Host "Running MyPy..." -ForegroundColor Cyan
mypy errand --ignore-missing-imports --strict

Write-Host "Done!" -ForegroundColor Green

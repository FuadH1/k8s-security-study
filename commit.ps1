param(
    [Parameter(Mandatory=$true)]
    [string]$Message
)
$env:PATH = $env:PATH + ";C:\Program Files\GitHub CLI"
Set-Location "C:\Users\bhdofa\k8s-security-study"
git add .
git commit -m $Message
git push
Write-Host "Pushed!"

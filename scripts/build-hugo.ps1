param(
    [string]$Image = "fortinetcloudcse/fortihugorunner:latest"
)

Write-Host "Building workshop content with FortiHugoRunner..."
Write-Host "Image: $Image"
Write-Host "This script assumes Docker is installed and the image is available."

$repoRoot = Resolve-Path (Join-Path $PSScriptRoot "..")
$cmd = @(
    "run",
    "--rm",
    "-v", "$($repoRoot.Path):/work",
    "-w", "/work",
    $Image,
    "hugo"
)

Write-Host "docker $($cmd -join ' ')"

# Creates the labels of labels.json in the repository (needs GitHub CLI: https://cli.github.com , then "gh auth login").
param([string]$Repo = "GXNNR/EasyLayersLite")
$ErrorActionPreference = "Stop"
$labels = Get-Content (Join-Path (Split-Path -Parent $PSScriptRoot) "labels.json") -Raw | ConvertFrom-Json
foreach ($l in $labels) {
  gh label create $l.name --repo $Repo --color $l.color --description $l.description --force
}
Write-Host "Done: $($labels.Count) labels."

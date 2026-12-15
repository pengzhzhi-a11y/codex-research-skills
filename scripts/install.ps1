[CmdletBinding()]
param(
    [string[]]$Name = @(),
    [switch]$Update,
    [string]$DestinationRoot
)

$ErrorActionPreference = 'Stop'

$repositoryRoot = Split-Path -Parent $PSScriptRoot
$sourceRoot = Join-Path $repositoryRoot 'skills'

if (-not $DestinationRoot) {
    if ($env:CODEX_HOME) {
        $DestinationRoot = Join-Path $env:CODEX_HOME 'skills'
    }
    else {
        $DestinationRoot = Join-Path $HOME '.codex\skills'
    }
}

$sourceRoot = [System.IO.Path]::GetFullPath($sourceRoot)
$DestinationRoot = [System.IO.Path]::GetFullPath($DestinationRoot)
New-Item -ItemType Directory -Path $DestinationRoot -Force | Out-Null

$available = @(Get-ChildItem -LiteralPath $sourceRoot -Directory | Where-Object {
    Test-Path -LiteralPath (Join-Path $_.FullName 'SKILL.md')
} | Sort-Object Name)

if ($Name.Count -eq 0) {
    $selected = $available
}
else {
    $availableByName = @{}
    foreach ($directory in $available) {
        $availableByName[$directory.Name] = $directory
    }

    $selected = foreach ($skillName in $Name) {
        if (-not $availableByName.ContainsKey($skillName)) {
            throw "Unknown skill '$skillName'. Available: $($available.Name -join ', ')"
        }
        $availableByName[$skillName]
    }
}

$timestamp = Get-Date -Format 'yyyyMMdd-HHmmss'
$backupRoot = Join-Path (Split-Path -Parent $DestinationRoot) "skill-backups\$timestamp"
$installed = @()
$updated = @()
$skipped = @()

foreach ($source in $selected) {
    $target = [System.IO.Path]::GetFullPath((Join-Path $DestinationRoot $source.Name))
    $expectedPrefix = $DestinationRoot.TrimEnd('\') + '\'
    if (-not $target.StartsWith($expectedPrefix, [System.StringComparison]::OrdinalIgnoreCase)) {
        throw "Refusing target outside destination root: $target"
    }

    if (Test-Path -LiteralPath $target) {
        if (-not $Update) {
            $skipped += $source.Name
            continue
        }

        New-Item -ItemType Directory -Path $backupRoot -Force | Out-Null
        Copy-Item -LiteralPath $target -Destination (Join-Path $backupRoot $source.Name) -Recurse -Force
        Remove-Item -LiteralPath $target -Recurse -Force
        Copy-Item -LiteralPath $source.FullName -Destination $target -Recurse -Force
        $updated += $source.Name
    }
    else {
        Copy-Item -LiteralPath $source.FullName -Destination $target -Recurse -Force
        $installed += $source.Name
    }
}

if ($installed.Count) { Write-Host "Installed: $($installed -join ', ')" }
if ($updated.Count) { Write-Host "Updated: $($updated -join ', ')" }
if ($skipped.Count) { Write-Host "Skipped existing: $($skipped -join ', ')" }
if ($updated.Count) { Write-Host "Backup: $backupRoot" }

Write-Host 'Start a new Codex session to load installed or updated skills.'

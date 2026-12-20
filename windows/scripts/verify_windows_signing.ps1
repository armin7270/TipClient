# Release gate for the Windows signing identity: the exact packages that ship
# must carry an Authenticode signature from the one TipPro certificate
# (Subject CN=TipsTopNetwork, the same self-signed identity as TipFree), with
# the thumbprint pinned by WINDOWS_SIGNING_SHA1, and TipPro/TipsTopNetwork
# VERSIONINFO metadata. Unsigned, wrong-Subject (above all the retired
# CN=TipClient certificate) or wrong-thumbprint packages fail the build here,
# before anything is uploaded.
#
# Checked: every path handed in (Setup.exe, the MSIX when built) and, inside a
# portable .zip, both TipPro.exe files (launcher and app). The uninstaller is
# checked after install by verify_windows_packages.ps1. Files signed during
# the build are already identity-checked by sign_windows_artifacts.ps1; this
# gate re-checks the final artifacts as they ship.
#
# Usage (repo root, Windows):
#   pwsh -File windows/scripts/verify_windows_signing.ps1 `
#     -Path out/TipPro-Windows-Setup-x64.exe, out/TipPro-Windows-Portable-x64.zip `
#     -ExpectedVersion 1.0.19
# WINDOWS_SIGNING_SHA1 / WINDOWS_SIGNING_PUBLISHER come from the environment.

[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)][string[]]$Path,
    [string]$ExpectedSubject = $(if ($env:WINDOWS_SIGNING_PUBLISHER) { $env:WINDOWS_SIGNING_PUBLISHER } else { 'CN=TipsTopNetwork' }),
    [string]$ExpectedThumbprint = $env:WINDOWS_SIGNING_SHA1,
    [string]$ExpectedVersion = ''
)

$ErrorActionPreference = 'Stop'

# The identity is pinned in code, not only in secrets: a secret swap alone
# must never change who signs a TipPro release.
if ($ExpectedSubject -ne 'CN=TipsTopNetwork') {
    throw "verify_windows_signing: expected Subject '$ExpectedSubject' is not the TipPro signing identity 'CN=TipsTopNetwork'"
}
if (-not $ExpectedThumbprint) {
    throw 'verify_windows_signing: WINDOWS_SIGNING_SHA1 is not set; the gate pins the exact certificate thumbprint and must not pass blind'
}
$ExpectedThumbprint = $ExpectedThumbprint.ToUpper()

function Assert-True {
    param([bool]$Condition, [string]$Message)
    if (-not $Condition) { throw "verify_windows_signing: $Message" }
    Write-Host "OK: $Message"
}

function Assert-Signer {
    param([string]$FilePath, [string]$Label)
    $signature = Get-AuthenticodeSignature -LiteralPath $FilePath
    Assert-True ($null -ne $signature.SignerCertificate) `
        "$Label carries an Authenticode signature (status $($signature.Status))"
    $signer = $signature.SignerCertificate
    Assert-True ($signer.Subject -eq $ExpectedSubject) `
        "$Label signer Subject is $ExpectedSubject (got $($signer.Subject))"
    Assert-True ($signer.Thumbprint -eq $ExpectedThumbprint) `
        "$Label signer thumbprint is the pinned certificate (got $($signer.Thumbprint))"
    if ($signature.TimeStamperCertificate) {
        Write-Host "OK: $Label is timestamped by $($signature.TimeStamperCertificate.Subject)"
    }
    else {
        Write-Host "::warning::$Label has no RFC 3161 timestamp"
    }
}

function Assert-Metadata {
    param([string]$FilePath, [string]$Label)
    $info = (Get-Item -LiteralPath $FilePath).VersionInfo
    # Inno pads Setup VERSIONINFO strings with spaces; compare trimmed.
    Assert-True ($info.CompanyName.Trim() -eq 'TipsTopNetwork') `
        "$Label CompanyName is TipsTopNetwork (got $($info.CompanyName))"
    Assert-True ($info.ProductName.Trim() -eq 'TipPro') `
        "$Label ProductName is TipPro (got $($info.ProductName))"
    Assert-True ($info.LegalCopyright -match 'TipsTopNetwork') `
        "$Label LegalCopyright names TipsTopNetwork (got $($info.LegalCopyright))"
    Assert-True ($info.LegalCopyright -notmatch 'Hiddify|TipClient') `
        "$Label LegalCopyright carries no old brand (got $($info.LegalCopyright))"
    if ($ExpectedVersion) {
        Assert-True ($info.FileVersion -like "$ExpectedVersion*") `
            "$Label FileVersion is $ExpectedVersion (got $($info.FileVersion))"
        Assert-True ($info.ProductVersion -like "$ExpectedVersion*") `
            "$Label ProductVersion is $ExpectedVersion (got $($info.ProductVersion))"
    }
}

foreach ($item in $Path) {
    $fullPath = (Resolve-Path -LiteralPath $item).Path
    $name = Split-Path $fullPath -Leaf
    if ($fullPath -like '*.zip') {
        $tempRoot = if ($env:RUNNER_TEMP) { $env:RUNNER_TEMP } else { [IO.Path]::GetTempPath() }
        $extractDir = Join-Path $tempRoot 'tippro-signing-check'
        Remove-Item -LiteralPath $extractDir -Recurse -Force -ErrorAction SilentlyContinue
        Expand-Archive -LiteralPath $fullPath -DestinationPath $extractDir -Force
        try {
            foreach ($relative in @('TipPro\TipPro.exe', 'TipPro\app\TipPro.exe')) {
                $exe = Join-Path $extractDir $relative
                Assert-True (Test-Path -LiteralPath $exe) "$name contains $relative"
                Assert-Signer $exe "$name $relative"
                Assert-Metadata $exe "$name $relative"
            }
        }
        finally {
            Remove-Item -LiteralPath $extractDir -Recurse -Force -ErrorAction SilentlyContinue
        }
    }
    elseif ($fullPath -like '*.msix' -or $fullPath -like '*.msixbundle') {
        Assert-Signer $fullPath $name
    }
    else {
        Assert-Signer $fullPath $name
        Assert-Metadata $fullPath $name
    }
}

Write-Host 'verify_windows_signing: all checks passed'
exit 0

# Release gate for the Windows packages: prove the exact Setup.exe and portable
# zip that ship actually install and extract whole, before they are uploaded.
#
# Why: the 1.0.3 Setup died on a user's PC mid-extraction on hiddify-core.dll
# ("source file is corrupted"). The published file itself turned out intact
# (its SHA-256 matched the release and a full extraction reproduced every
# file), so the failure was local to that PC -- but nothing in CI would have
# caught a genuinely broken installer either. This gate closes that hole:
#
#   * silent install to the default folder, beside a fake Hiddify install
#     that must survive install, upgrade and uninstall untouched;
#   * with -PreviousSetupUrl: a fresh install + uninstall of the new Setup,
#     then the previous published release installed and upgraded in place to
#     the new one (the exact path a customer on the old version takes);
#   * every installed file compared with the portable tree: same file list,
#     same sizes, same SHA-256 for non-PE files (PE files are re-signed
#     between the two packagings, so they are checked for a signature and
#     size instead; data/app.so differs by the portable build flag);
#   * the core DLL really loads (LoadLibrary in a child process, so the
#     Restart Manager cannot close this gate when it later force-closes
#     applications holding the DLL);
#   * upgrade install over the running copy's locked DLL
#     (CloseApplications=force must close the holder, not corrupt the copy);
#   * registry entry, shortcuts and version info say TipPro, with our own
#     AppId, and no customer-facing Hiddify/TipClient file names beyond the
#     core binaries that import hiddify-core.dll by that exact name;
#   * clean uninstall: program folder, registry entry and shortcuts gone.
#
# Usage (repo root, Windows):
#   pwsh -File windows/scripts/verify_windows_packages.ps1 `
#     -SetupPath out/TipPro-Windows-Setup-x64.exe `
#     -PortablePath out/TipPro-Windows-Portable-x64.zip

[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)][string]$SetupPath,
    [Parameter(Mandatory = $true)][string]$PortablePath,
    # Previous published Windows Setup to upgrade from (release URL), with its
    # version and the new version for the registry DisplayVersion checks.
    [string]$PreviousSetupUrl = '',
    [string]$PreviousVersion = '',
    [string]$ExpectedVersion = '',
    [string]$ExpectedSubject = $(if ($env:WINDOWS_SIGNING_PUBLISHER) { $env:WINDOWS_SIGNING_PUBLISHER } else { 'CN=TipsTopNetwork' })
)

$ErrorActionPreference = 'Stop'

# Our own Inno AppId (windows/packaging/exe/make_config.yaml); reusing the
# upstream one would upgrade a customer's Hiddify in place.
# Braceless, exactly as in make_config.yaml: Inno reads a lone brace as a
# constant, and the uninstall registry key carries this exact string.
$AppId = '7C2E9A41-5B6D-4F08-9E3A-1D4C8B72A5F0'
$InstallDir = Join-Path $env:ProgramFiles 'TipPro'
# Inno writes the uninstall entry under HKLM for an admin install and HKCU
# for a per-user one; accept either, but it must be our AppId.
$UninstallKeyCandidates = @(
    "HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\${AppId}_is1",
    "HKCU:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\${AppId}_is1",
    "HKLM:\SOFTWARE\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall\${AppId}_is1"
)
# The core binaries import hiddify-core.dll by that exact name (checked in
# their import tables), so these four names cannot be renamed without
# rebuilding the core. Anything else carrying the old names is a leak.
$CoreNameAllowlist = @('hiddify-core.dll', 'HiddifyCore.exe', 'HiddifyAdmin.exe', 'HiddifyCoreEngine.exe')

function Assert-True {
    param([bool]$Condition, [string]$Message)
    if (-not $Condition) { throw "verify_windows_packages: $Message" }
    Write-Host "OK: $Message"
}

function Get-TreeManifest {
    param([string]$Root)
    $manifest = @{}
    foreach ($file in Get-ChildItem -LiteralPath $Root -Recurse -File) {
        $relative = $file.FullName.Substring($Root.Length).TrimStart('\', '/').Replace('\', '/')
        $manifest[$relative] = @{
            Size = $file.Length
            Hash = (Get-FileHash -LiteralPath $file.FullName -Algorithm SHA256).Hash
        }
    }
    return $manifest
}

function Test-PeSigned {
    param([string]$Path)
    $signature = Get-AuthenticodeSignature -LiteralPath $Path
    return $signature.Status -ne 'NotSigned'
}

# Same files, same sizes; identical hashes except PE files (re-signed between
# packagings) and data/app.so (portable build flag). PE files must be signed.
function Compare-Trees {
    param([string]$InstalledRoot, [string]$PortableRoot, [string]$Label)
    $installed = Get-TreeManifest $InstalledRoot
    # Inno drops its uninstaller (unins000.exe/.dat) beside the app; the
    # portable tree has no counterpart for those.
    foreach ($key in @($installed.Keys | Where-Object { $_ -match '^unins\d+\.' })) {
        $installed.Remove($key)
    }
    $portable = Get-TreeManifest $PortableRoot
    Assert-True ($installed.Count -eq $portable.Count) `
        "$Label file count matches portable ($($installed.Count) files)"
    foreach ($relative in $portable.Keys) {
        Assert-True $installed.ContainsKey($relative) "$Label contains $relative"
        # data/app.so is built with the portable flag for the zip, so its
        # size can differ from the installed build; presence and non-empty
        # are still asserted for it below.
        if ($relative -match '\.(exe|dll)$') {
            # PE files are re-signed between the two packagings and the
            # Authenticode blob (certificate + RFC 3161 timestamp) is not
            # byte-size deterministic, so exact size equality is flaky
            # (observed: tray_manager_plugin.dll off by 80 bytes). Presence,
            # signature and approximate size are the real checks here;
            # non-PE files below still compare by exact SHA-256.
            $sizeDelta = [Math]::Abs($installed[$relative].Size - $portable[$relative].Size)
            Assert-True ($sizeDelta -le 8192) `
                "$Label $relative size $($installed[$relative].Size) matches portable $($portable[$relative].Size) within signature tolerance (delta $sizeDelta)"
        }
        elseif ($relative -ne 'data/app.so') {
            Assert-True ($installed[$relative].Size -eq $portable[$relative].Size) `
                "$Label $relative size $($installed[$relative].Size) matches portable $($portable[$relative].Size)"
        }
        Assert-True ($installed[$relative].Size -gt 0) "$Label $relative is not empty"
        if ($relative -match '\.(exe|dll)$') {
            Assert-True (Test-PeSigned (Join-Path $InstalledRoot $relative)) `
                "$Label $relative carries a signature"
        }
        elseif ($relative -ne 'data/app.so') {
            Assert-True ($installed[$relative].Hash -eq $portable[$relative].Hash) `
                "$Label $relative SHA-256 matches portable"
        }
    }
    foreach ($relative in $installed.Keys) {
        $name = Split-Path $relative -Leaf
        if ($name -match 'hiddify|tipclient') {
            Assert-True ($CoreNameAllowlist -contains $name) `
                "$Label $relative is an allowlisted core binary name"
        }
    }
    return $installed
}

function Invoke-SetupFile {
    param([string]$FilePath, [string]$Label)
    $proc = Start-Process -FilePath $FilePath -Wait -PassThru -ArgumentList @(
        '/VERYSILENT', '/SUPPRESSMSGBOXES', '/NORESTART', '/TASKS=desktopicon'
    )
    Assert-True ($proc.ExitCode -eq 0) "$Label silent install exit code 0 (got $($proc.ExitCode))"
}

function Invoke-Setup {
    param([string]$Label)
    Invoke-SetupFile $script:SetupFullPath $Label
}

function Get-InstalledEntry {
    $key = $UninstallKeyCandidates | Where-Object { Test-Path -LiteralPath $_ } | Select-Object -First 1
    if ($null -eq $key) { return $null }
    return Get-ItemProperty -LiteralPath $key
}

function Assert-DisplayVersion {
    param([string]$Version, [string]$Label)
    if (-not $Version) { return }
    $entry = Get-InstalledEntry
    Assert-True ($null -ne $entry) "$Label uninstall entry exists"
    Assert-True ($entry.DisplayVersion -like "$Version*") `
        "$Label DisplayVersion is $Version (got $($entry.DisplayVersion))"
}

function Invoke-Uninstall {
    param([string]$Label)
    $uninstaller = Join-Path $InstallDir 'unins000.exe'
    Assert-True (Test-Path -LiteralPath $uninstaller) "$Label uninstaller exists"
    $proc = Start-Process -FilePath $uninstaller -Wait -PassThru -ArgumentList @(
        '/VERYSILENT', '/SUPPRESSMSGBOXES', '/NORESTART'
    )
    Assert-True ($proc.ExitCode -eq 0) "$Label silent uninstall exit code 0 (got $($proc.ExitCode))"
    Start-Sleep -Seconds 2
    Assert-True (-not (Test-Path -LiteralPath (Join-Path $InstallDir 'TipPro.exe'))) `
        "$Label TipPro.exe removed by uninstall"
}

$script:SetupFullPath = (Resolve-Path -LiteralPath $SetupPath).Path
$portableFullPath = (Resolve-Path -LiteralPath $PortablePath).Path
Write-Host "Setup: $script:SetupFullPath ($((Get-Item $script:SetupFullPath).Length) bytes)"
Write-Host "Portable: $portableFullPath ($((Get-Item $portableFullPath).Length) bytes)"
Assert-True (Test-PeSigned $script:SetupFullPath) 'Setup.exe carries a signature'

# A customer's Hiddify next door: install, upgrade and uninstall must not
# touch it (separate AppId, separate folder).
$fakeHiddifyDir = Join-Path $env:ProgramFiles 'Hiddify'
Assert-True (-not (Test-Path -LiteralPath $fakeHiddifyDir)) 'no pre-existing Hiddify folder on this runner'
New-Item -ItemType Directory -Path $fakeHiddifyDir | Out-Null
$fakeMarker = Join-Path $fakeHiddifyDir 'Hiddify.exe'
Set-Content -LiteralPath $fakeMarker -Value 'fake hiddify install - must survive TipPro' -NoNewline
$fakeMarkerHash = (Get-FileHash -LiteralPath $fakeMarker -Algorithm SHA256).Hash

try {
    Assert-True (-not (Test-Path -LiteralPath $InstallDir)) 'no pre-existing TipPro install on this runner'

    if ($PreviousSetupUrl) {
        # Fresh install + uninstall of the new Setup first, so both paths are
        # proven on the exact file that ships.
        Invoke-Setup 'fresh'
        Assert-DisplayVersion $ExpectedVersion 'fresh'
        Invoke-Uninstall 'fresh'

        $tempRoot = if ($env:RUNNER_TEMP) { $env:RUNNER_TEMP } else { [IO.Path]::GetTempPath() }
        $previousSetup = Join-Path $tempRoot 'TipPro-Windows-Setup-previous.exe'
        Write-Host "Downloading previous release Setup: $PreviousSetupUrl"
        Invoke-WebRequest -Uri $PreviousSetupUrl -OutFile $previousSetup -UseBasicParsing
        Assert-True ((Get-Item -LiteralPath $previousSetup).Length -gt 0) 'previous Setup downloaded'
        Invoke-SetupFile $previousSetup 'previous release'
        Assert-DisplayVersion $PreviousVersion 'previous release'
        Invoke-Setup 'upgrade from previous release'
        Assert-DisplayVersion $ExpectedVersion 'upgrade from previous release'
    }
    else {
        Invoke-Setup 'fresh'
        Assert-DisplayVersion $ExpectedVersion 'fresh'
    }
    Assert-True (Test-Path -LiteralPath (Join-Path $InstallDir 'TipPro.exe')) `
        "installed to the default folder $InstallDir"

    $script:UninstallKey = $UninstallKeyCandidates | Where-Object { Test-Path -LiteralPath $_ } | Select-Object -First 1
    if ($null -eq $script:UninstallKey) {
        foreach ($hive in @('HKLM:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall',
                            'HKCU:\SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall')) {
            Get-ChildItem -LiteralPath $hive -ErrorAction SilentlyContinue | ForEach-Object {
                $props = Get-ItemProperty -LiteralPath $_.PSPath -ErrorAction SilentlyContinue
                if ($props.DisplayName -match 'TipPro|TipClient|Hiddify') {
                    Write-Host "found uninstall entry: $($_.PSPath) DisplayName=$($props.DisplayName)"
                }
            }
        }
    }
    Assert-True ($null -ne $script:UninstallKey) 'uninstall registry entry exists under our AppId'
    $entry = Get-ItemProperty -LiteralPath $script:UninstallKey
    Assert-True ($entry.DisplayName -eq 'TipPro') "uninstall entry DisplayName is TipPro (got $($entry.DisplayName))"
    Assert-True ($entry.Publisher -eq 'TipsTopNetwork') "uninstall entry Publisher is TipsTopNetwork (got $($entry.Publisher))"

    $versionInfo = (Get-Item -LiteralPath (Join-Path $InstallDir 'TipPro.exe')).VersionInfo
    Assert-True ($versionInfo.ProductName -eq 'TipPro') "TipPro.exe ProductName is TipPro (got $($versionInfo.ProductName))"
    Assert-True ($versionInfo.CompanyName -eq 'TipsTopNetwork') "TipPro.exe CompanyName is TipsTopNetwork (got $($versionInfo.CompanyName))"
    Assert-True ($versionInfo.LegalCopyright -match 'TipsTopNetwork' -and $versionInfo.LegalCopyright -notmatch 'Hiddify|TipClient') `
        "TipPro.exe LegalCopyright is TipsTopNetwork only (got $($versionInfo.LegalCopyright))"
    if ($ExpectedVersion) {
        Assert-True ($versionInfo.FileVersion -like "$ExpectedVersion*") `
            "TipPro.exe FileVersion is $ExpectedVersion (got $($versionInfo.FileVersion))"
    }
    $appSigner = (Get-AuthenticodeSignature -LiteralPath (Join-Path $InstallDir 'TipPro.exe')).SignerCertificate
    Assert-True ($null -ne $appSigner -and $appSigner.Subject -eq $ExpectedSubject) `
        "installed TipPro.exe signer Subject is $ExpectedSubject (got $($appSigner.Subject))"

    # Shortcuts land in the common or the per-user shell folders depending on
    # the install mode; check both, require ours, forbid the old names.
    $shell = New-Object -ComObject WScript.Shell
    $shortcutDirs = @(
        (Join-Path $env:ProgramData 'Microsoft\Windows\Start Menu\Programs'),
        (Join-Path $env:APPDATA 'Microsoft\Windows\Start Menu\Programs'),
        [Environment]::GetFolderPath('CommonDesktopDirectory'),
        [Environment]::GetFolderPath('DesktopDirectory')
    ) | Select-Object -Unique
    $foundShortcuts = 0
    foreach ($shortcutDir in $shortcutDirs) {
        $shortcut = Join-Path $shortcutDir 'TipPro.lnk'
        if (Test-Path -LiteralPath $shortcut) {
            $foundShortcuts++
            $target = $shell.CreateShortcut($shortcut).TargetPath
            Assert-True ($target -eq (Join-Path $InstallDir 'TipPro.exe')) "shortcut $shortcut target is TipPro.exe (got $target)"
        }
        Assert-True (-not (Test-Path -LiteralPath (Join-Path $shortcutDir 'TipClient.lnk'))) `
            "no stale TipClient shortcut in $shortcutDir"
        Assert-True (-not (Test-Path -LiteralPath (Join-Path $shortcutDir 'Hiddify.lnk'))) `
            "no Hiddify shortcut created in $shortcutDir"
    }
    Assert-True ($foundShortcuts -ge 2) "TipPro shortcuts created (start menu + desktop, found $foundShortcuts)"

    # Portable extraction, then the full tree comparison.
    $tempRoot = if ($env:RUNNER_TEMP) { $env:RUNNER_TEMP } else { [IO.Path]::GetTempPath() }
    $portableDir = Join-Path $tempRoot 'tippro-portable-check'
    Remove-Item -LiteralPath $portableDir -Recurse -Force -ErrorAction SilentlyContinue
    Expand-Archive -LiteralPath $portableFullPath -DestinationPath $portableDir -Force
    Assert-True (Test-Path -LiteralPath (Join-Path $portableDir 'TipPro\TipPro.exe')) 'portable launcher TipPro\TipPro.exe exists'
    Assert-True (-not (Test-Path -LiteralPath (Join-Path $portableDir 'Hiddify'))) 'portable does not unpack to a Hiddify folder'
    Assert-True (-not (Test-Path -LiteralPath (Join-Path $portableDir 'TipClient'))) 'portable does not unpack to a TipClient folder'
    $portableApp = Join-Path $portableDir 'TipPro\app'
    $manifest = Compare-Trees $InstallDir $portableApp 'installed'

    # The core DLL really loads, in a child process (see header).
    $pwsh = (Get-Process -Id $PID).Path
    $loadScript = Join-Path ([IO.Path]::GetTempPath()) 'tippro-load-core.ps1'
    @'
param([string]$DllPath, [string]$ReadyFile, [int]$HoldSeconds = 0)
Add-Type -Namespace TipProGate -Name Kernel32 -MemberDefinition @"
[DllImport("kernel32.dll", SetLastError = true, CharSet = CharSet.Unicode)]
public static extern IntPtr LoadLibraryEx(string lpFileName, IntPtr hFile, uint dwFlags);
[DllImport("kernel32.dll", SetLastError = true)]
public static extern bool FreeLibrary(IntPtr hModule);
"@
Write-Host "loading $DllPath"
# LOAD_WITH_ALTERED_SEARCH_PATH: libcronet.dll resolves beside the core DLL.
$handle = [TipProGate.Kernel32]::LoadLibraryEx($DllPath, [IntPtr]::Zero, 0x00000008)
if ($handle -eq [IntPtr]::Zero) {
    $code = [Runtime.InteropServices.Marshal]::GetLastWin32Error()
    throw "LoadLibraryEx($DllPath) failed with Win32 error $code"
}
Write-Host "loaded, handle $handle"
if ($ReadyFile) { Set-Content -LiteralPath $ReadyFile -Value 'loaded' }
if ($HoldSeconds -gt 0) { Start-Sleep -Seconds $HoldSeconds }
# No FreeLibrary: unloading the Go core DLL fail-fasts the process
# (0xC0000409, seen in CI); the app never unloads it either. Process exit
# (or the installer's Restart Manager closing this holder) releases it.
'@ | Set-Content -LiteralPath $loadScript
    $coreDll = Join-Path $InstallDir 'hiddify-core.dll'
    $loadOut = Join-Path ([IO.Path]::GetTempPath()) 'tippro-load-core.out.txt'
    $loadErr = Join-Path ([IO.Path]::GetTempPath()) 'tippro-load-core.err.txt'
    $loadProc = Start-Process -FilePath $pwsh -Wait -PassThru `
        -RedirectStandardOutput $loadOut -RedirectStandardError $loadErr `
        -ArgumentList @('-NoProfile', '-File', "`"$loadScript`"", '-DllPath', "`"$coreDll`"")
    foreach ($logFile in @($loadOut, $loadErr)) {
        if (Test-Path -LiteralPath $logFile) {
            Get-Content -LiteralPath $logFile | ForEach-Object { Write-Host "load-core: $_" }
        }
    }
    Assert-True ($loadProc.ExitCode -eq 0) "hiddify-core.dll loads with LoadLibraryEx (child exit $($loadProc.ExitCode))"

    # Upgrade over a copy whose core DLL is locked by a running process:
    # CloseApplications=force must close the holder and replace the files,
    # never die mid-copy the way the 1.0.3 install did on the user's PC.
    $readyFile = Join-Path ([IO.Path]::GetTempPath()) 'tippro-core-locked.txt'
    Remove-Item -LiteralPath $readyFile -Force -ErrorAction SilentlyContinue
    # Quoted by hand: the DLL path lives under Program Files.
    $holder = Start-Process -FilePath $pwsh -PassThru -ArgumentList @(
        '-NoProfile', '-File', "`"$loadScript`"", '-DllPath', "`"$coreDll`"",
        '-ReadyFile', "`"$readyFile`"", '-HoldSeconds', '180'
    )
    $deadline = (Get-Date).AddSeconds(60)
    while (-not (Test-Path -LiteralPath $readyFile)) {
        if ($holder.HasExited) { throw 'DLL holder process exited before locking the core DLL' }
        if ((Get-Date) -gt $deadline) { throw 'DLL holder process did not load the core DLL in 60s' }
        Start-Sleep -Milliseconds 250
    }
    Write-Host 'core DLL is locked by a running process; upgrading over it'
    try {
        Invoke-Setup 'upgrade over locked DLL'
    }
    finally {
        if (-not $holder.HasExited) { Stop-Process -Id $holder.Id -Force -ErrorAction SilentlyContinue }
    }
    $upgraded = Compare-Trees $InstallDir $portableApp 'upgraded'
    foreach ($relative in $manifest.Keys) {
        Assert-True ($upgraded[$relative].Hash -eq $manifest[$relative].Hash) `
            "upgraded $relative SHA-256 identical to the fresh install"
    }

    # Clean uninstall. The uninstaller itself must carry our signature: an
    # unsigned unins000.exe in Program Files is what AV heuristics flag.
    $uninstaller = Join-Path $InstallDir 'unins000.exe'
    Assert-True (Test-Path -LiteralPath $uninstaller) 'uninstaller exists'
    $uninstSigner = (Get-AuthenticodeSignature -LiteralPath $uninstaller).SignerCertificate
    Assert-True ($null -ne $uninstSigner -and $uninstSigner.Subject -eq $ExpectedSubject) `
        "uninstaller signer Subject is $ExpectedSubject (got $($uninstSigner.Subject))"
    Invoke-Uninstall 'final'
    Assert-True (-not (Test-Path -LiteralPath $script:UninstallKey)) 'uninstall registry entry removed'
    foreach ($shortcutDir in $shortcutDirs) {
        Assert-True (-not (Test-Path -LiteralPath (Join-Path $shortcutDir 'TipPro.lnk'))) `
            "TipPro shortcut removed from $shortcutDir"
    }

    Assert-True ((Get-FileHash -LiteralPath $fakeMarker -Algorithm SHA256).Hash -eq $fakeMarkerHash) `
        'the neighbouring Hiddify install is untouched'
    Write-Host 'verify_windows_packages: all checks passed'
}
finally {
    Remove-Item -LiteralPath $fakeHiddifyDir -Recurse -Force -ErrorAction SilentlyContinue
}

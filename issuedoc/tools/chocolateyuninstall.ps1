$ErrorActionPreference = 'Stop'

[array]$key = Get-UninstallRegistryKey -SoftwareName 'Issue Doc*'
if ($key.Count -eq 1) {
  $key | ForEach-Object {
    $file = ($_.UninstallString -replace '"', '')
    Uninstall-ChocolateyPackage -PackageName $env:ChocolateyPackageName -FileType 'exe' `
      -SilentArgs '/S' -File $file -ValidExitCodes @(0)
  }
} elseif ($key.Count -eq 0) {
  Write-Warning "$env:ChocolateyPackageName has already been uninstalled by other means."
} else {
  Write-Warning "$($key.Count) matches found; nothing was uninstalled."
  $key | ForEach-Object { Write-Warning "- $($_.DisplayName)" }
}

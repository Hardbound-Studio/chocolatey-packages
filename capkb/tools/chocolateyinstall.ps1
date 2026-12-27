$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.capkb.app/CapKB-0.7.7-windows-setup.exe'
  checksum64     = '4E3AB215B1A40F4FD6E4D5ECCBCF14F9FDAA743C986B69E5640EEDD153CCF1AD'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'CapKB*'
}

Install-ChocolateyPackage @packageArgs

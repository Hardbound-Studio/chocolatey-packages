$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.capkb.app/CapKB-0.7.1-windows-setup.exe'
  checksum64     = 'C3C1B3E1D11ED27AA0706EEA21F3C60333CA18D752F90C7789B939AF15B8E628'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'CapKB*'
}

Install-ChocolateyPackage @packageArgs

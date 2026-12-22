$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/0.2.23-3a6fb0c/Reopen_0.2.23_x64-setup.exe'
  checksum64     = '24EC0B91E9F0809D3B12644B390E18033E8F0E7718AA72D7EECD1EE25C1D614A'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

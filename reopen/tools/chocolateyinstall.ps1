$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/Reopen_0.2.15_x64-setup.exe'
  checksum64     = '33571F34C8F0BC17180D2CAC2DC12C4D2BC181875A88F3E21E4DD504241CFE1F'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

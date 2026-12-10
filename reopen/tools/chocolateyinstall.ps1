$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/0.2.17-4b2a33c/Reopen_0.2.17_x64-setup.exe'
  checksum64     = 'C3B48FB3F9604FA1084940D7F4932C4C0C9659719791FCBBD5EB988604D6BFC0'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

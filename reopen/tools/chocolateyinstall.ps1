$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/0.2.25-38a6889/Reopen_0.2.25_x64-setup.exe'
  checksum64     = 'BE0142BE5966BE48A092FAE29462A7FE43AB88C84C4574D2C15119EB2C8AC296'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

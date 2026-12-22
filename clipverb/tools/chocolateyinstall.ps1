$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.clipverb.app/Clipverb_0.5.33_x64-setup.exe'
  checksum64     = '12F86FB6569893F8A008BA7E69777A198B3586FD43DE002E3A913C609C4E7841'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Clipverb*'
}

Install-ChocolateyPackage @packageArgs

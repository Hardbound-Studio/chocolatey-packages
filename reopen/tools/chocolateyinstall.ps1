$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/0.2.19-c4e1e24/Reopen_0.2.19_x64-setup.exe'
  checksum64     = '7274738D3ADEF7B5DD0C37EF5D9E94C9253B6C27390C3F0C4023A4C5ABFFE396'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

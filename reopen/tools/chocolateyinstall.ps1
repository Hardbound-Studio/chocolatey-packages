$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/0.2.16-c4562e2/Reopen_0.2.16_x64-setup.exe'
  checksum64     = '0967E6F9678935B6123D1463A1D199D1C2455EF6E5E379BA3AB44F5C898831E7'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

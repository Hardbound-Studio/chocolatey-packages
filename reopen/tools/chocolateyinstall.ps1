$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/0.2.24-57147e8/Reopen_0.2.24_x64-setup.exe'
  checksum64     = 'BA87E1E425648A430A148C054BE407859E82E238BE6EC62B41A9D227CF382BB9'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

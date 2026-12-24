$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/0.2.26-e059b36/Reopen_0.2.26_x64-setup.exe'
  checksum64     = '999F1D457C323CF5AE0A778A51679F19A65482D5053C8597CBAB5EE9A26BBFB5'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

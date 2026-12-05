$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://sortbook.app/download/Sortbook_1.0.10_x64-setup.exe'
  checksum64     = '0E34889EDB7453F952FB3B39EADAEAC1D79F7DD98D40338774A28A6F3B73358E'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Sortbook*'
}

Install-ChocolateyPackage @packageArgs

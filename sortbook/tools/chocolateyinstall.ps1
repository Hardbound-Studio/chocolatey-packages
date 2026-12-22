$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://sortbook.app/download/Sortbook_1.0.16_x64-setup.exe'
  checksum64     = '8CB9E962BF2A67D78A0814CAE5E8009529FC872FBCDD93E4E94E4882079AACA0'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Sortbook*'
}

Install-ChocolateyPackage @packageArgs

$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://sortbook.app/download/Sortbook_1.0.9_x64-setup.exe'
  checksum64     = '030A1109A9532B51A02003B7B094407F3FEBD8C41D9EF7B405A0DDBAEABE42D1'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Sortbook*'
}

Install-ChocolateyPackage @packageArgs

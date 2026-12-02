$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.leaserail.app/LeaseRail-0.2.0-windows-setup.exe'
  checksum64     = 'E4FFF8E65C995F6919E7B8AF34F7DB37D100741723D5C11AA48DEEB460FF5122'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'LeaseRail*'
}

Install-ChocolateyPackage @packageArgs

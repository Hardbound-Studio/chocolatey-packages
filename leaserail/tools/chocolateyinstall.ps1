$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.leaserail.app/LeaseRail-0.2.3-windows-setup.exe'
  checksum64     = '557DAE09BD568B532831AF2D742082173F91E16CBCF130227ADBE7A89BFDFCB7'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'LeaseRail*'
}

Install-ChocolateyPackage @packageArgs

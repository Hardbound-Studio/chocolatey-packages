$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.leaserail.app/LeaseRail-0.2.6-windows-setup.exe'
  checksum64     = '7440D465AE52DB31C1B9495C538847A8F536CE96F8BF8D58AA39380EDE096E9B'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'LeaseRail*'
}

Install-ChocolateyPackage @packageArgs

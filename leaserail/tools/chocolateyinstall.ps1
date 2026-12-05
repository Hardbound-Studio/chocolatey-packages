$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.leaserail.app/LeaseRail-0.2.1-windows-setup.exe'
  checksum64     = 'EA065E087C5D1C6741A286302D8CEF9E2BF29D4D174332B5522EEF5CF0908C3A'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'LeaseRail*'
}

Install-ChocolateyPackage @packageArgs

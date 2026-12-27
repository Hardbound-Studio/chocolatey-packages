$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.leaserail.app/LeaseRail-0.2.7-windows-setup.exe'
  checksum64     = '6D0D2436CF536461ADE9326918A83AC85F9416AD695B8538C1152AE57AEB2EDF'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'LeaseRail*'
}

Install-ChocolateyPackage @packageArgs

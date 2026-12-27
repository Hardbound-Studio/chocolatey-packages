$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/0.2.28-45570d5/Reopen_0.2.28_x64-setup.exe'
  checksum64     = '55B804943D432A5ED206470A0E68F9C80B8C8F92740A678AE65445EAB21B82C6'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

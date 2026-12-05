$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.clipverb.app/Clipverb_0.5.12_x64-setup.exe'
  checksum64     = 'B97F34275651E0415D6B8FDE6160F0649D389FD17FC9FBAB7FC1F0337F530BB2'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Clipverb*'
}

Install-ChocolateyPackage @packageArgs

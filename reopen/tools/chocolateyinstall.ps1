$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/0.2.15-60c97eb/Reopen_0.2.15_x64-setup.exe'
  checksum64     = '35EA983EEBD307402898027E8A8F04B9BDFEE20575C4D8D957CCA9869E003114'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

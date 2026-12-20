$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.reopenpdf.app/windows/0.2.20-066dcb6/Reopen_0.2.20_x64-setup.exe'
  checksum64     = '4892C30BD9F28D53A2CA557A99966BD2AE420F3BFFF7B732573A5486095F72DB'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Reopen*'
}

Install-ChocolateyPackage @packageArgs

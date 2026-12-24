$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.booksrail.app/BooksRail-1.1.1-windows-x64-setup.exe'
  checksum64     = '5653C13EACA4B78F142F2B0144B2CD40C03222859FEA80CFBC278E4FA5AAA3D5'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'BooksRail*'
}

Install-ChocolateyPackage @packageArgs

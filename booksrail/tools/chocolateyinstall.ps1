$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.booksrail.app/BooksRail-1.0.5-windows-x64-setup.exe'
  checksum64     = 'F74BAB383E147A9D7560140F1C847DABAA061AB7E7D3A41F703EA2D8DE40FACE'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'BooksRail*'
}

Install-ChocolateyPackage @packageArgs

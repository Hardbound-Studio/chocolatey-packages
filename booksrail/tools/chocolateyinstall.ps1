$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.booksrail.app/BooksRail-1.1.4-windows-x64-setup.exe'
  checksum64     = 'D70D4EE06779ABCC7E42DFD9E64E40BAFDFC96A999C3B77B80DAB58ED37F4EE1'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'BooksRail*'
}

Install-ChocolateyPackage @packageArgs

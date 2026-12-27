$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.booksrail.app/BooksRail-1.1.6-windows-x64-setup.exe'
  checksum64     = 'B20C6630729F1B0313E327C5997E4584645FB55176B9E60326CE219424D30B4B'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'BooksRail*'
}

Install-ChocolateyPackage @packageArgs

$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.booksrail.app/BooksRail-1.1.0-windows-x64-setup.exe'
  checksum64     = 'E724DB4675A6CA41C1905F3062260ADC7DD4F5E4BC44192B360F3829F3405761'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'BooksRail*'
}

Install-ChocolateyPackage @packageArgs

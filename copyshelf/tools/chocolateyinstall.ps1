$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.copyshelf.app/CopyShelf_0.3.14_x64-setup.exe'
  checksum64     = '8E73B499D10EE9571903B68FA070956D6E6DF10267F4E9D5B4ABE2DC25E53EF5'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'CopyShelf*'
}

Install-ChocolateyPackage @packageArgs

$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.copyshelf.app/CopyShelf_0.3.13_x64-setup.exe'
  checksum64     = 'FE809D9FBC991768FF47CC53A7C24C63ABE0BE0A947D1CB03EE60A8534A61B00'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'CopyShelf*'
}

Install-ChocolateyPackage @packageArgs

$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.copyshelf.app/CopyShelf_0.3.5_x64-setup.exe'
  checksum64     = 'CB14903489CDA6B0D29043AB2897E88BAA3FF9705C44AD1AA76E3D364C531884'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'CopyShelf*'
}

Install-ChocolateyPackage @packageArgs

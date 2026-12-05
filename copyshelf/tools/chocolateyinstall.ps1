$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.copyshelf.app/CopyShelf_0.3.6_x64-setup.exe'
  checksum64     = '50FEC21623AC0FCBB85A0E7254DE5334832205A753A9073916461818B810C174'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'CopyShelf*'
}

Install-ChocolateyPackage @packageArgs

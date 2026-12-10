$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.copyshelf.app/CopyShelf_0.3.7_x64-setup.exe'
  checksum64     = '364127AB327BA23ECD229A8BD1BAB07F89E6A5BB5296EF42832EE93221CE3EC4'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'CopyShelf*'
}

Install-ChocolateyPackage @packageArgs

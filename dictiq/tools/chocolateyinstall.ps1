$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://models.dictiq.app/downloads/Dictiq-0.5.4-windows-setup.exe'
  checksum64     = '061DFD3047A03549A877ECDAE4A68BD8EA1EF25D9AF249498E910EF9EE1AE8A2'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Dictiq*'
}

Install-ChocolateyPackage @packageArgs

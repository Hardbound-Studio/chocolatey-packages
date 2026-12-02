$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://models.dictiq.app/downloads/Dictiq-0.5.0-windows-setup.exe'
  checksum64     = '13FB82C9303C9ABE8BB37733A1BAED5B5D9BD007CD8018CADA9AE4D491F44C11'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Dictiq*'
}

Install-ChocolateyPackage @packageArgs

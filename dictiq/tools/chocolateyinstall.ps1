$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://models.dictiq.app/downloads/Dictiq-0.5.9-windows-setup.exe'
  checksum64     = 'D5E02C094CB7F8D06EDD0EF952104DA3D5F09C909E33C8133F207619F19C3637'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Dictiq*'
}

Install-ChocolateyPackage @packageArgs

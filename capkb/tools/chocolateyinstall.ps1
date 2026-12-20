$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.capkb.app/CapKB-0.7.0-windows-setup.exe'
  checksum64     = '2B8D5F73AC76F103E267D2CC03E348E1EE6EAFAEED7ACE6EEE9E85BDD33799C8'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'CapKB*'
}

Install-ChocolateyPackage @packageArgs

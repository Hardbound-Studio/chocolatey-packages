$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://hardboundstudio.com/downloads/notelocal/Notelocal-0.1.26-Setup.exe'
  checksum64     = 'CE5766A775B877BD7AD45880FDAA5CE45FFBDC2B8F276C2F4A1A9DF820DD5819'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Notelocal*'
}

Install-ChocolateyPackage @packageArgs

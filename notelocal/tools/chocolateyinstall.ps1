$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://hardboundstudio.com/downloads/notelocal/Notelocal-0.1.28-Setup.exe'
  checksum64     = '403EE1169E3B790BE5BE37FA9BEE55D1346EE7EA2D1168FCB54164CDFF4174AA'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Notelocal*'
}

Install-ChocolateyPackage @packageArgs

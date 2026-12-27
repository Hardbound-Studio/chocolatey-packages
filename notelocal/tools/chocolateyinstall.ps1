$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://hardboundstudio.com/downloads/notelocal/Notelocal-0.1.29-Setup.exe'
  checksum64     = '48673CBA0E69A54495E85BFFBF3D6895EBD3728ADCCCCB46C47E0BDF6F5C993D'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Notelocal*'
}

Install-ChocolateyPackage @packageArgs

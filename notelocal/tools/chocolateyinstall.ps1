$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://hardboundstudio.com/downloads/notelocal/Notelocal-0.1.25-Setup.exe'
  checksum64     = '29F6A889BFDFF53CEB368744F7445A790151EFC5B6EA14181AA3B11DDB7D66D5'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Notelocal*'
}

Install-ChocolateyPackage @packageArgs

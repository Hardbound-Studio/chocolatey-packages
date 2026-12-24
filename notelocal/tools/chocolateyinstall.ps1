$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://hardboundstudio.com/downloads/notelocal/Notelocal-0.1.27-Setup.exe'
  checksum64     = '1CEDF7C9087EA9A4847FDE06CA7F6AF3BB91A5E309017E3259DF36F54A9AD925'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Notelocal*'
}

Install-ChocolateyPackage @packageArgs

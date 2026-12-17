$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.capkb.app/CapKB-0.6.3-windows-setup.exe'
  checksum64     = '4A7AF4979E452A1E83C54A625B989B85C762D5931C713BEC14D6E4422D877493'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'CapKB*'
}

Install-ChocolateyPackage @packageArgs

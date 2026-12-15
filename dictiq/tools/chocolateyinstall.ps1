$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://models.dictiq.app/downloads/Dictiq-0.5.2-windows-setup.exe'
  checksum64     = '60E3498D72924F9FD0F87F483BB6DE11A1C90F2FB74B80897A6C6A980DC49A37'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Dictiq*'
}

Install-ChocolateyPackage @packageArgs

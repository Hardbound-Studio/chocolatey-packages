$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://models.dictiq.app/downloads/Dictiq-0.5.1-windows-setup.exe'
  checksum64     = '12A5386EC6952A663A942415CCABC0C48DE3288660DEF2FF0AFC2F916ABA8AD4'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Dictiq*'
}

Install-ChocolateyPackage @packageArgs

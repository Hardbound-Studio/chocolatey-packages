$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://sortbook.app/download/Sortbook_1.0.11_x64-setup.exe'
  checksum64     = 'EA7796F54E3607F93BC75125AC659E45DEFC7DC11100D86246CA6245DA7255E0'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Sortbook*'
}

Install-ChocolateyPackage @packageArgs

$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://sortbook.app/download/Sortbook_1.0.15_x64-setup.exe'
  checksum64     = '557BD1EAF14DC97408FBC6084A9B6F37B917ACD4DD8961A589E80EDFD0B0FD6B'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Sortbook*'
}

Install-ChocolateyPackage @packageArgs

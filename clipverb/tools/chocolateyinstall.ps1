$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.clipverb.app/Clipverb_0.5.35_x64-setup.exe'
  checksum64     = '7F8353EE2F4B52C6B828DA39181F07D377A9AB0A6B40F0DEA1952750A5F529BC'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Clipverb*'
}

Install-ChocolateyPackage @packageArgs

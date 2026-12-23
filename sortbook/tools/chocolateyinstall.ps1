$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://sortbook.app/download/Sortbook_1.0.17_x64-setup.exe'
  checksum64     = '08C1EE8A7A296F82C5ABDDDA22CBAEBB9ED43AD8E41EC7BFFE93F6B9CD3FFB88'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Sortbook*'
}

Install-ChocolateyPackage @packageArgs

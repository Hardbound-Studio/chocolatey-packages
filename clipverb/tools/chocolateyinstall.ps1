$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.clipverb.app/Clipverb_0.5.10_x64-setup.exe'
  checksum64     = 'C17C2724C299CCDD996B47A938BCB92538F16D2EDB9D567F2773D6E7CB0266B3'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Clipverb*'
}

Install-ChocolateyPackage @packageArgs

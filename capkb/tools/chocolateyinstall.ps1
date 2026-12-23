$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.capkb.app/CapKB-0.7.5-windows-setup.exe'
  checksum64     = '04A5CF977EA6ED7C2869E6A1A01A508B573124233BBD8B70A278A5ED5C63D97A'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'CapKB*'
}

Install-ChocolateyPackage @packageArgs

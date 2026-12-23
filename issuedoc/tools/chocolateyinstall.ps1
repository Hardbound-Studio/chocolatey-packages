$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.issuedoc.app/IssueDoc-1.0.2-windows-x64-setup.exe'
  checksum64     = '20B52C6CCE8219FAAD11635F606759BDC6BB55B19470BCA822997ED1B027A3CA'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Issue Doc*'
}

Install-ChocolateyPackage @packageArgs

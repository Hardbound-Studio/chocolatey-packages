$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.issuedoc.app/IssueDoc-1.0.0-windows-setup.exe'
  checksum64     = '5AF34B4247268979EABAEB1A7C65129E73A428669975D15DF16651338FB5AFFF'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Issue Doc*'
}

Install-ChocolateyPackage @packageArgs

$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.issuedoc.app/IssueDoc-1.0.4-windows-x64-setup.exe'
  checksum64     = '6CB11A6C51D260EB4DDDA68F9F65B0BF7A19B40E0FC378286E13B03788886045'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Issue Doc*'
}

Install-ChocolateyPackage @packageArgs

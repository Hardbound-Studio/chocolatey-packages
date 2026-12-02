$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.issuedoc.app/IssueDoc-0.1.0-windows-setup.exe'
  checksum64     = '49F26FCACC3BE1275CA2401FB0E40542247F1DE715D09BA899E25D16637A11FA'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Issue Doc*'
}

Install-ChocolateyPackage @packageArgs

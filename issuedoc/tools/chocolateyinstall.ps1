$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://downloads.issuedoc.app/IssueDoc-1.0.0-windows-setup.exe'
  checksum64     = '296DE05FF454AC494557BE2C891A27734977BE0AEFD9A30EFBD193D249E29327'
  checksumType64 = 'sha256'
  silentArgs     = '/S'
  validExitCodes = @(0)
  softwareName   = 'Issue Doc*'
}

Install-ChocolateyPackage @packageArgs

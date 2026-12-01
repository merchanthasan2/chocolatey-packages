$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/merchanthasan2/NetSpeedBoss/releases/download/v1.4.1/NetSpeedBoss-1.4.1-Setup.exe'
  softwareName   = 'NetSpeed Boss*'
  checksum64     = '328a2d8d3e90bdcda70dbb4e63cc39a32ca173b9e8da97b4551a88ffc1ac95a6'
  checksumType64 = 'sha256'
  silentArgs     = '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs

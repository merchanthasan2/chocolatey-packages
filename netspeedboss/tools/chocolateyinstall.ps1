$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/merchanthasan2/NetSpeedBoss/releases/download/v1.4.3/NetSpeedBoss-1.4.3-Setup.exe'
  softwareName   = 'NetSpeed Boss*'
  checksum64     = '2b3021afdb5671ae9751a662fadd8c3be2be2482d46c67c175b6c39ecf657657'
  checksumType64 = 'sha256'
  silentArgs     = '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs

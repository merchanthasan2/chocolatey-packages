$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/merchanthasan2/NetSpeedBoss/releases/download/v1.4.2/NetSpeedBoss-1.4.2-Setup.exe'
  softwareName   = 'NetSpeed Boss*'
  checksum64     = '1f0fba68af260f9ffc79c2048e675e9d72d704e08e56ba0a0108e10c49efd3bf'
  checksumType64 = 'sha256'
  silentArgs     = '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs

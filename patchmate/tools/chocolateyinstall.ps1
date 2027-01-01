$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = 'patchmate'
  fileType       = 'exe'
  url64bit       = 'https://github.com/merchanthasan2/AudoChocolatey/releases/download/v3.2.2/PatchMate-Setup-3.2.2-x64.exe'
  checksum64     = '295854FF9E3F95E2F8470542CD4EAB6AFB7E32E22F2FBB099422B729650782B9'
  checksumType64 = 'sha256'
  silentArgs     = '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP-'
  validExitCodes = @(0, 3010, 1641)
  softwareName   = 'PatchMate*'
}

Install-ChocolateyPackage @packageArgs

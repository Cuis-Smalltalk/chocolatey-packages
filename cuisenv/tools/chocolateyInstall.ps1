$ErrorActionPreference = 'Stop'

$bin = "$(Get-ChocolateyPath PackagePath)\bin"

Install-BinFile cuis "$bin\cuis.cmd"
Install-BinFile cuisenv "$bin\cuisenv.cmd"

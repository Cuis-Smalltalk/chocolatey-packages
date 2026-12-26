$ErrorActionPreference = 'Stop'

Get-ChildItem "$(Get-ChocolateyPath PackagePath)\bin" | ForEach-Object {
  Uninstall-BinFile $_.Name
}

$ErrorActionPreference = 'Stop'

$git = (Get-ItemProperty HKLM:\SOFTWARE\GitForWindows).InstallPath

Get-ChildItem "$(Get-ChocolateyPath PackagePath)\bin" | ForEach-Object {
  # Bash needs the path of the script with /.
  Install-BinFile $_.Name "$git\bin\bash.exe" -Command $_.FullName.Replace('\', '/')
}

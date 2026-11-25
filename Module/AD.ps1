# Installng in Windows servers:
Get-WindowsFeature -Name RSAT-AD-PowerShell | Install-WindowsFeature
Import-Module ActiveDirectory


# Silently install the NuGet provider
Install-PackageProvider -Name NuGet -MinimumVersion 2.8.5.201 -Force

# ut4-install moved to https://ut4-hub.github.io/ut4-install/ - this stub forwards
# old one-liners (irm https://itpick.github.io/ut4-install/install.ps1 | iex).
# Same parameters as the real installer; only the ones you set are passed on.
[CmdletBinding()]
param(
  [string]$DownloadBase, [string]$InstallDir, [string]$Channel, [string]$MirrorBase,
  [switch]$Nightly, [switch]$Stable, [switch]$NoMaps, [switch]$Details, [switch]$Force
)
Write-Host "ut4-install has moved to ut4-hub.github.io/ut4-install - forwarding..."
$fwd = @{} + $PSBoundParameters
& ([scriptblock]::Create((Invoke-RestMethod 'https://ut4-hub.github.io/ut4-install/install.ps1'))) @fwd

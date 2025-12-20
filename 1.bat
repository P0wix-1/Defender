powershell -Command "Set-MpPreference -DisableRealtimeMonitoring $true"
powershell -Command Add-MpPreference -ExclusionPath 'D:\'
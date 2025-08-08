# Define download URL and temp path
$downloadUrl = "https://download.anydesk.com/AnyDesk.exe"
$tempPath = "$env:TEMP\AnyDesk.exe"

Write-Host "Downloading AnyDesk..."
Invoke-WebRequest -Uri $downloadUrl -OutFile $tempPath

Write-Host "Download complete. Launching AnyDesk..."
Start-Process $tempPath

Write-Host "AnyDesk launched."

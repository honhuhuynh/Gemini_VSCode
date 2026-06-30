$batPath = "C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\Apply-CDE-Permissions_v07.2.bat"
$outPath = "C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\Cay-Thu-Muc-CDE.md"

$paths = Select-String -Path $batPath -Pattern 'echo Processing: "%ROOT_DIR%\\(.*)"' | ForEach-Object { $_.Matches.Groups[1].Value }

$sb = [System.Text.StringBuilder]::new()
[void]$sb.AppendLine("# CÂY THƯ MỤC CDE - DỰ ÁN MẪU (ISO 19650)")
[void]$sb.AppendLine("*Trích xuất toàn bộ từ script Apply-CDE-Permissions_v07.2.bat*")
[void]$sb.AppendLine("")
[void]$sb.AppendLine('```text')
[void]$sb.AppendLine("[_TEMPLATE DU AN MAU]")

foreach ($path in $paths) {
    $parts = $path.Split('\')
    
    $indent = ""
    for ($i = 0; $i -lt $parts.Length - 1; $i++) {
        $indent += "|   "
    }
    
    $folderName = $parts[-1]
    
    [void]$sb.AppendLine($indent + "|-- " + $folderName)
}
[void]$sb.AppendLine('```')

Set-Content -Path $outPath -Value $sb.ToString() -Encoding UTF8
Write-Output "Done"

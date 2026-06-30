$batPath = "C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\Apply-CDE-Permissions_v07.2.bat"
$csvPath = "C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\Ma-tran-Phan-quyen-CDE-V7.csv"

$lines = Get-Content -Path $batPath -Encoding UTF8

$folders = @()
$currentFolder = $null
$allGroups = @{}
$maxDepth = 1

foreach ($line in $lines) {
    if ($line -match '^echo Processing:\s*"%ROOT_DIR%\\(.*)"') {
        $folderPath = $matches[1]
        
        # Skip ROOT
        if ($folderPath -eq "") { continue }
        
        $depth = $folderPath.Split('\').Length
        if ($depth -gt $maxDepth) { $maxDepth = $depth }
        
        $currentFolder = @{
            Path = $folderPath
            Depth = $depth
            Permissions = @{}
        }
        $folders += $currentFolder
    }
    elseif ($currentFolder -ne $null -and $line -match '/grant:r\s*"([^:]+):.*\(([^()]+)\)"') {
        $group = $matches[1]
        $perm = $matches[2]
        $currentFolder.Permissions[$group] = $perm
        $allGroups[$group] = $true
    }
}

$groupColumns = @(
    "Administrators", "SYSTEM", "HP-BIMManager", "HP-BIMCoordinator",
    "HP-BIMLeader-ARC", "HP-BIMLeader-STR", "HP-BIMLeader-MEP", "HP-BIMLeader-QS",
    "HP-BIMModeler-ARC", "HP-BIMModeler-STR", "HP-BIMModeler-MEP", "HP-BIMModeler-QS",
    "HP-BIM-ARC-QH", "HP-BIM-Phap-ly-CDT", "HP-Finance"
)

foreach ($g in $allGroups.Keys) {
    if ($groupColumns -notcontains $g) { $groupColumns += $g }
}

$sb = [System.Text.StringBuilder]::new()

$headerArr = @()
for ($i = 1; $i -le $maxDepth; $i++) { $headerArr += "Level $i" }
foreach ($g in $groupColumns) { $headerArr += $g }
[void]$sb.AppendLine($headerArr -join ",")

$gear = [char]::ConvertFromUtf32(0x2699) + [char]::ConvertFromUtf32(0xFE0F)
$book = [char]::ConvertFromUtf32(0x1F4D6)
$pencil = [char]::ConvertFromUtf32(0x270F) + [char]::ConvertFromUtf32(0xFE0F)
$cross = [char]::ConvertFromUtf32(0x274C)
$eye = [char]::ConvertFromUtf32(0x1F441) + [char]::ConvertFromUtf32(0xFE0F)

foreach ($folder in $folders) {
    $row = New-Object string[] ($maxDepth + $groupColumns.Count)
    
    $parts = $folder.Path.Split('\')
    $folderName = $parts[-1]
    
    $dIndex = $folder.Depth - 1
    $row[$dIndex] = "|-- $folderName"
    
    $colOffset = $maxDepth
    for ($i = 0; $i -lt $groupColumns.Count; $i++) {
        $col = $groupColumns[$i]
        if ($folder.Permissions.ContainsKey($col)) {
            $p = $folder.Permissions[$col]
            if ($p -eq "F") { $row[$colOffset + $i] = $gear }
            elseif ($p -eq "RX") { $row[$colOffset + $i] = $book }
            elseif ($p -eq "RX,W") { $row[$colOffset + $i] = $pencil }
            elseif ($p -eq "R") { $row[$colOffset + $i] = $eye }
            else { $row[$colOffset + $i] = $p }
        } else {
            $row[$colOffset + $i] = $cross
        }
    }
    
    [void]$sb.AppendLine($row -join ",")
}

$utf8bom = New-Object System.Text.UTF8Encoding $true
[System.IO.File]::WriteAllText($csvPath, $sb.ToString(), $utf8bom)
Write-Output "Generated CSV at $csvPath"

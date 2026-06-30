$batPath = "C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\Apply-CDE-Permissions_v07.2.bat"
$csvPath = "C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\Ma-tran-Phan-quyen-CDE-V2.csv"

$lines = Get-Content -Path $batPath -Encoding UTF8

$folders = @()
$currentFolder = $null
$allGroups = @{}
$maxDepth = 1

foreach ($line in $lines) {
    if ($line -match '^echo Processing:\s*"%ROOT_DIR%\\?(.*)"') {
        $folderPath = $matches[1]
        
        $depth = 1
        if ($folderPath -eq "") {
            $folderPath = "[ROOT] _TEMPLATE DU AN MAU"
        } else {
            $depth = $folderPath.Split('\').Length + 1
        }
        
        if ($depth -gt $maxDepth) {
            $maxDepth = $depth
        }
        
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
    "Administrators",
    "SYSTEM",
    "HP-BIMManager",
    "HP-BIMCoordinator",
    "HP-BIMLeader-ARC",
    "HP-BIMLeader-STR",
    "HP-BIMLeader-MEP",
    "HP-BIMLeader-QS",
    "HP-BIMModeler-ARC",
    "HP-BIMModeler-STR",
    "HP-BIMModeler-MEP",
    "HP-BIMModeler-QS",
    "HP-BIM-ARC-QH",
    "HP-BIM-Phap-ly-CDT",
    "HP-Finance"
)

foreach ($g in $allGroups.Keys) {
    if ($groupColumns -notcontains $g) {
        $groupColumns += $g
    }
}

$sb = [System.Text.StringBuilder]::new()

# Header: Level 1, Level 2... Level N, Group1, Group2...
$headerArr = @()
for ($i = 1; $i -le $maxDepth; $i++) {
    $headerArr += "`"Level $i`""
}
foreach ($g in $groupColumns) {
    $headerArr += "`"$g`""
}
[void]$sb.AppendLine($headerArr -join ",")

foreach ($folder in $folders) {
    $row = @()
    
    # Initialize folder columns with empty strings
    for ($i = 1; $i -le $maxDepth; $i++) {
        $row += '""'
    }
    
    $parts = $folder.Path.Split('\')
    $folderName = $parts[-1]
    
    # Set the name at the correct depth index (Depth is 1-based, index is Depth-1)
    $dIndex = $folder.Depth - 1
    if ($folder.Path -eq "[ROOT] _TEMPLATE DU AN MAU") {
        $row[$dIndex] = "`"$folderName`""
    } else {
        $row[$dIndex] = "`"|-- $folderName`""
    }
    
    # Group columns
    foreach ($col in $groupColumns) {
        if ($folder.Permissions.ContainsKey($col)) {
            $row += "`"$($folder.Permissions[$col])`""
        } else {
            $row += '""'
        }
    }
    
    [void]$sb.AppendLine($row -join ",")
}

$utf8bom = New-Object System.Text.UTF8Encoding $true
[System.IO.File]::WriteAllText($csvPath, $sb.ToString(), $utf8bom)
Write-Output "Generated CSV at $csvPath"

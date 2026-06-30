$batPath = "C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\Apply-CDE-Permissions_v07.2.bat"
$csvPath = "C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\Ma-tran-Phan-quyen-CDE.csv"

$lines = Get-Content -Path $batPath -Encoding UTF8

$folders = @()
$currentFolder = $null
$allGroups = @{}

foreach ($line in $lines) {
    if ($line -match '^echo Processing:\s*"%ROOT_DIR%\\?(.*)"') {
        $folderPath = $matches[1]
        if ($folderPath -eq "") {
            $folderPath = "[ROOT] _TEMPLATE DU AN MAU"
        }
        
        $currentFolder = @{
            Path = $folderPath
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

# Define the order of columns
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

# Add any other groups that might not be in the predefined list
foreach ($g in $allGroups.Keys) {
    if ($groupColumns -notcontains $g) {
        $groupColumns += $g
    }
}

$sb = [System.Text.StringBuilder]::new()
# CSV Header
$header = '"Folder Path","' + ($groupColumns -join '","') + '"'
[void]$sb.AppendLine($header)

foreach ($folder in $folders) {
    $row = @()
    
    # Indent the folder path to make it look like a tree in Excel
    $parts = $folder.Path.Split('\')
    $indent = "    " * ($parts.Length - 1)
    if ($folder.Path -eq "[ROOT] _TEMPLATE DU AN MAU") {
        $folderDisplay = $folder.Path
    } else {
        $folderDisplay = $indent + "|-- " + $parts[-1]
    }
    
    $row += "`"$folderDisplay`""
    
    foreach ($col in $groupColumns) {
        if ($folder.Permissions.ContainsKey($col)) {
            $row += "`"$($folder.Permissions[$col])`""
        } else {
            $row += '""'
        }
    }
    [void]$sb.AppendLine($row -join ",")
}

# UTF8 with BOM so Excel opens it properly
$utf8bom = New-Object System.Text.UTF8Encoding $true
[System.IO.File]::WriteAllText($csvPath, $sb.ToString(), $utf8bom)
Write-Output "Generated CSV at $csvPath"

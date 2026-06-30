$excel = New-Object -ComObject Excel.Application
$excel.Visible = $false
$excel.DisplayAlerts = $false

$csvPath = "C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\Ma-tran-Phan-quyen-CDE-V7.csv"
$xlsmPath = "C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\Ma-tran-Phan-quyen-CDE-V7.xlsm"

try {
    $wb = $excel.Workbooks.Open($csvPath)
    $ws = $wb.Sheets.Item(1)

    $range = $ws.UsedRange
    
    # Optional: Autofit columns
    $range.EntireColumn.AutoFit() | Out-Null

    # Add crosshair highlighting
    $fc1 = $range.FormatConditions.Add(2, [Type]::Missing, "=OR(CELL(`"COL`")=COLUMN(), CELL(`"ROW`")=ROW())")
    $fc1.Interior.Color = 15853276 # Light Blue

    # Add intersection highlighting
    $fc2 = $range.FormatConditions.Add(2, [Type]::Missing, "=AND(CELL(`"COL`")=COLUMN(), CELL(`"ROW`")=ROW())")
    $fc2.Interior.Color = 65535 # Yellow

    # Inject VBA code
    $vbProj = $wb.VBProject
    $vbComp = $vbProj.VBComponents.Item($ws.CodeName)
    $code = "Private Sub Worksheet_SelectionChange(ByVal Target As Range)`n    Target.Calculate`nEnd Sub"
    $vbComp.CodeModule.AddFromString($code)

    # FileFormat 52 = xlOpenXMLWorkbookMacroEnabled
    $wb.SaveAs($xlsmPath, 52)
    Write-Output "Successfully saved XLSM."
} catch {
    Write-Output "Error: $_"
} finally {
    if ($wb) { $wb.Close($false) }
    $excel.Quit()
    [System.Runtime.Interopservices.Marshal]::ReleaseComObject($excel) | Out-Null
}

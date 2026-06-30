# ============================================================================
#  Create-OU-PhongThietKe-BIM_v1.ps1
#  Tao Organizational Unit "PhongThietKe-BIM" chua tai khoan + nhom BIM Hoang Phuc
#  Soan boi: Tro ly BIM Hoang Phuc · 27/6/2026 · DE IT CHAY TRUOC (Buoc 0.5)
# ----------------------------------------------------------------------------
#  CHAY TRUOC khi chay:
#    - Create-12-Missing-ADUsers_v1.ps1  ($OUUsers  = OU=PhongThietKe-BIM,...)
#    - Create-HP-BIM-Groups-AD_v2.ps1    ($OUGroups = OU=PhongThietKe-BIM,...)
#  Vi 2 script tren tao user/nhom VAO OU nay -> OU phai ton tai truoc.
# ----------------------------------------------------------------------------
#  ⚠️ TRUOC KHI CHAY:
#   1. Chay tren DC HP-Server-01 (hoac may join domain + RSAT-AD) quyen Domain Admin.
#   2. Script AN TOAN: kiem OU da ton tai chua -> chua co thi tao, co roi thi SKIP.
#      KHONG xoa, KHONG ghi de gi.
# ============================================================================

Import-Module ActiveDirectory -ErrorAction Stop

$DomainDN = "DC=hoangphuc,DC=bd"          # ✅ verify tu DC
$OUName   = "PhongThietKe-BIM"
$OUPath   = "OU=$OUName,$DomainDN"

Write-Host "=== TAO OU: $OUName ===" -ForegroundColor Cyan

# Kiem OU da ton tai chua (an toan - khong tao trung)
$exist = $null
try { $exist = Get-ADOrganizationalUnit -Identity $OUPath -ErrorAction SilentlyContinue } catch {}

if ($exist) {
    Write-Host "  [SKIP] OU da ton tai: $OUPath" -ForegroundColor Yellow
} else {
    try {
        New-ADOrganizationalUnit `
          -Name $OUName `
          -Path $DomainDN `
          -Description "Phong Thiet ke BIM Hoang Phuc - chua tai khoan + 13 nhom phan quyen CDE" `
          -ProtectedFromAccidentalDeletion $true `
          -ErrorAction Stop
        Write-Host "  [+] Da tao OU: $OUPath" -ForegroundColor Green
        Write-Host "      (ProtectedFromAccidentalDeletion = TRUE - chong xoa nham)" -ForegroundColor Green
    } catch {
        Write-Host "  [LOI] Khong tao duoc OU: $($_.Exception.Message)" -ForegroundColor Red
        exit 1
    }
}

Write-Host "`n=== BUOC TIEP THEO ===" -ForegroundColor Cyan
Write-Host "  1. Create-12-Missing-ADUsers_v1.ps1  (tao 12 tai khoan vao OU nay)"
Write-Host "  2. Create-HP-BIM-Groups-AD_v2.ps1    (tao 13 nhom + map vao OU nay)"
Write-Host "  3. Apply-CDE-Permissions_v07.2.bat   (ap ACL CDE)"
Write-Host "`nDONE!" -ForegroundColor Green

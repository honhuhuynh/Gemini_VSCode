# ============================================================================
#  Create-HP-BIM-Groups-AD_v2.ps1  (PHIEN BAN DOMAIN / Active Directory)
#  Tao 11 nhom BIM + HP-Finance + HP-BIM-Phap-ly-CDT + map nhan su (REG-006 v5.9 + HSNL-001 v1.2)
#  Soan boi: Tro ly BIM Hoang Phuc · 26/6/2026 · DE BM/IT REVIEW (CHUA CHAY)
# ----------------------------------------------------------------------------
#  DOMAIN DA VERIFY (LDAP RootDSE tu DC 192.168.20.20, 26/6/2026):
#    Domain: hoangphuc.bd · DC: HP-Server-01.hoangphuc.bd · NetBIOS: HOANGPHUC
#    sAMAccountName = MA HP (REG-006). 27/39 da co tai khoan; 12 chua co (IT tao).
#  HE MA: XX-HPnn (REG-006) la CHUAN. Tai khoan ARC/STR/MEP/CCE/QC-HPnn la MA CU
#         -> se thay the va bo dan (BM 26/6) -> KHONG map vao nhom moi.
# ----------------------------------------------------------------------------
#  ⚠️ TRUOC KHI CHAY:
#   1. Chay tren may JOIN domain hoangphuc.bd + RSAT-AD-PowerShell + quyen Domain Admin.
#      (Workstation Workgroup hien tai KHONG chay duoc Add-ADGroupMember.)
#   2. IT tao 12 tai khoan AD con thieu (xem DANH SACH CHO TAO ben duoi) TRUOC.
#   3. Xac nhan OU chua nhom ($OUGroups). Mac dinh CN=Users.
# ============================================================================

Import-Module ActiveDirectory -ErrorAction Stop

$DomainDN = "DC=hoangphuc,DC=bd"        # ✅ verify tu DC
$DomainNB = "HOANGPHUC"                  # ✅ verify
$OUGroups = "OU=PhongThietKe-BIM,OU=HoangPhuc,$DomainDN"   # OU rieng phong Thiet ke BIM (IT chot 27/6 · tao OU truoc khi chay)
$Scope    = "Global"

# ---------- 13 NHOM ----------
$groups = @(
  @{Name="HP-BIMManager";     Desc="BIM Manager - toan quyen CDE"},
  @{Name="HP-BIMCoordinator"; Desc="BIM Coordinator - dieu phoi"},
  @{Name="HP-BIMLeader-ARC";  Desc="Chu tri Kien truc (AA/AD/CD/LDS)"},
  @{Name="HP-BIMLeader-STR";  Desc="Chu tri Ket cau (ES)"},
  @{Name="HP-BIMLeader-MEP";  Desc="Chu tri Co dien (EE/EC/EM/EP/EF)"},
  @{Name="HP-BIMLeader-QS";   Desc="Chu tri Du toan/Khao sat (QS/GS/TS)"},
  @{Name="HP-BIMModeler-ARC"; Desc="Modeler Kien truc"},
  @{Name="HP-BIMModeler-STR"; Desc="Modeler Ket cau"},
  @{Name="HP-BIMModeler-MEP"; Desc="Modeler Co dien"},
  @{Name="HP-BIMModeler-QS";  Desc="Modeler Du toan/Khao sat"},
  @{Name="HP-BIM-ARC-QH";     Desc="Doi Quy hoach tong mat bang"},
  @{Name="HP-Finance";        Desc="Ke toan - quyen GHI 07_Contracts (BM 26/6)"},
  @{Name="HP-BIM-Phap-ly-CDT"; Desc="Ky su du an - quyen GHI 06_Phap-ly-CDT (tru 07_Contracts) (BM 26/6)"}
)
Write-Host "=== BUOC 1: TAO 13 NHOM AD ===" -ForegroundColor Cyan
foreach ($g in $groups) {
  if (Get-ADGroup -Filter "Name -eq '$($g.Name)'" -ErrorAction SilentlyContinue) { Write-Host "  [SKIP] $($g.Name)" }
  else { New-ADGroup -Name $g.Name -GroupScope $Scope -GroupCategory Security -Path $OUGroups -Description $g.Desc; Write-Host "  [+] $($g.Name)" }
}

# ---------- MAP (sAMAccountName = MA HP · vai tro theo HSNL-001 v1.2 + 3 chi dao BM 26/6) ----------
# ✅ = da co tai khoan AD · ⏳ = CHUA co tai khoan (IT tao truoc)
$map = @(
  @{Group="HP-BIMManager";     Users=@("BM-HP","ES-HP01","ES-HP03")},               # ✅✅✅ (ES-HP03 BM 26/6: nang quyen CDE len Manager F)
  @{Group="HP-BIMCoordinator"; Users=@("ES-HP03")},                                 # ✅ (giu de ro chuc danh Coordinator; quyen hieu luc = F do cung thuoc HP-BIMManager)
  @{Group="HP-BIMLeader-ARC";  Users=@("AA-HP01","AD-HP01","CD-HP02")},             # ✅✅ + CD-HP02⏳
  @{Group="HP-BIMLeader-STR";  Users=@("ES-HP02")},                                 # ✅ (BM 26/6)
  @{Group="HP-BIMLeader-MEP";  Users=@("EE-HP01","EE-HP02","EF-HP01","EP-HP01")},   # EE-HP02✅ · EE-HP01/EF-HP01/EP-HP01 ⏳
  @{Group="HP-BIMLeader-QS";   Users=@("QS-HP01","TS-HP01","GS-HP01")},             # QS-HP01✅ · TS/GS ⏳
  @{Group="HP-BIMModeler-ARC"; Users=@("AA-HP02","AA-HP03","AA-HP04","AA-HP07","AA-HP08","AA-HP10","AA-HP12","AD-HP02","CD-HP01")},  # AA✅ · CD-HP01⏳
  @{Group="HP-BIMModeler-STR"; Users=@("ES-HP05","ES-HP06","ES-HP07","ES-HP08")},   # 05/06✅ · 07/08⏳
  @{Group="HP-BIMModeler-MEP"; Users=@("EF-HP02","EP-HP02","EP-HP03","EP-HP04")},   # EP-HP03/04✅ · EF-HP02/EP-HP02⏳
  @{Group="HP-BIMModeler-QS";  Users=@("QS-HP02","QS-HP03","QS-HP04","QS-HP05")},   # ✅✅✅✅
  @{Group="HP-BIM-ARC-QH";     Users=@("AA-HP09")},                                 # ✅ (BM 26/6)
  @{Group="HP-Finance";        Users=@("FA-HP01","HP-000")},                        # FA-HP01✅ Ke toan · HP-000⏳ Giam doc (BM 26/6: GD doc phap ly + hop dong; luu y nhom nay co GHI 07_Contracts)
  @{Group="HP-BIM-Phap-ly-CDT"; Users=@("QS-HP01","QS-HP05")}                       # ✅✅ (BM 26/6: Vuong+Nam ky su du an - GHI phap ly tru hop dong)
)
Write-Host "`n=== BUOC 2: MAP NHAN SU VAO NHOM (sAMAccountName = MA HP) ===" -ForegroundColor Cyan
foreach ($m in $map) {
  foreach ($u in $m.Users) {
    if (-not (Get-ADUser -Filter "sAMAccountName -eq '$u'" -ErrorAction SilentlyContinue)) {
      Write-Host "  [CHUA CO TK] $($m.Group) <- $u  (IT tao tai khoan AD truoc)" -ForegroundColor Yellow; continue
    }
    try { Add-ADGroupMember -Identity $m.Group -Members $u -ErrorAction Stop; Write-Host "  [+] $($m.Group) <- $u" }
    catch { Write-Host "  [LOI] $($m.Group) <- $u : $($_.Exception.Message)" -ForegroundColor Red }
  }
}

Write-Host "`n=== 12 TAI KHOAN AD CON THIEU (IT tao truoc khi map) ===" -ForegroundColor Yellow
Write-Host "  HP-000(Giam doc), EE-HP01, EF-HP01, EF-HP02, EP-HP01, EP-HP02,"
Write-Host "  CD-HP01, CD-HP02, TS-HP01, GS-HP01, ES-HP07, ES-HP08"
Write-Host "  (12 nguoi nay hien dung TAI KHOAN MA CU - ARC/STR/MEP/CCE/QC - se bo dan)"

Write-Host "`n=== GHI CHU ===" -ForegroundColor Cyan
Write-Host "  - SCRIPT NAY CHI TAO NHOM + MAP NGUOI. KHONG XOA tai khoan nao."
Write-Host "  - Tai khoan ma cu (ARC/STR/MEP/CCE/QC/RTDE/kt-hp01, AD-HP07): GIU NGUYEN."
Write-Host "    BM 26/6: tai khoan cu KHONG xoa - IT TU XU LY (thay the/bo dan)."
Write-Host "  - HP-000 Giam doc: tao tai khoan + cho vao Domain Admins/HP-Director neu can xem CDE."
Write-Host "  - IT-HP01: nen vao Domain Admins (quan tri he thong)."
Write-Host "`nDONE! (KIEM TRA - chay tu may join domain + Domain Admin)" -ForegroundColor Green

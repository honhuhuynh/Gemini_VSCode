# ============================================================================
#  Create-12-Missing-ADUsers_v1.ps1
#  Tao 12 tai khoan AD con thieu (12 nhan su REG-006 dang dung MA CU)
#  Soan boi: Tro ly BIM Hoang Phuc · 26/6/2026 · DE IT CHAY (em KHONG chay)
# ----------------------------------------------------------------------------
#  Nguon: REG-006 v5.9 + HSNL-001 v1.2 (ma + ho ten + email · verified).
#  Domain: hoangphuc.bd · DC: HP-Server-01.hoangphuc.bd (192.168.20.20).
#  sAMAccountName = MA HP (theo he ma chuan REG-006).
# ----------------------------------------------------------------------------
#  � ️ IT LAM TRUOC KHI CHAY:
#   1. Chay tren DC HP-Server-01 (hoac may join domain + RSAT-AD) voi quyen
#      Domain Admin / quyen tao user trong OU dich.
#   2. MAT KHAU: da set CUNG = "hoangphuc@2025" (IT yeu cau 27/6/2026).
#      CannotChangePassword + PasswordNeverExpires = TRUE.
#      *** BAO MAT: KHONG commit file nay vao git (chua mat khau plaintext). ***
#   3. OU dich da set = OU=PhongThietKe-BIM,DC=hoangphuc,DC=bd (IT chot).
#      -> IT phai TAO OU "PhongThietKe-BIM" TRUOC khi chay (neu chua co).
#   4. UPN suffix = hoangphuc.bd (giu nguyen). Email (mail) = email cong ty that.
#   5. KHONG dung trung sAMAccountName voi tai khoan MA CU. 12 ma nay da verify
#      CHUA ton tai tren AD (26/6/2026).
# ============================================================================

Import-Module ActiveDirectory -ErrorAction Stop

# ---------- BIEN IT (da chot lam viec voi IT 27/6/2026) ----------
$DomainDN  = "DC=hoangphuc,DC=bd"
$UpnSuffix = "hoangphuc.bd"                              # UPN noi bo (giu nguyen)
$OUUsers   = "OU=PhongThietKe-BIM,OU=HoangPhuc,$DomainDN"            # OU rieng phong Thiet ke BIM
# Mat khau cung (IT yeu cau · KHONG hoi Read-Host). LUU Y BAO MAT: KHONG commit file nay vao git.
$InitPwd   = ConvertTo-SecureString "hoangphuc@2025" -AsPlainText -Force

# ---------- 12 NHAN SU (REG-006 v5.9 · ma + ten + email + bo mon + vai tro) ----------
$users = @(
  @{Sam="HP-000";  Ten="Tran Thi Thi";        Given="Thi";   Sur="Tran Thi";  Mail="hoangphucthudaumot@gmail.com"; Dept="Cu Nhan";        Title="Giam doc"},
  @{Sam="EE-HP01"; Ten="Nguyen Tien";         Given="Tien";  Sur="Nguyen";    Mail="tienn@hoangphuclighting.com";  Dept="Dien";           Title="BIM Leader EE Dien"},
  @{Sam="EF-HP01"; Ten="Nguyen Ngoc Thanh";   Given="Thanh"; Sur="Nguyen Ngoc"; Mail="thanhnn@hoangphuclighting.com"; Dept="PCCC";        Title="BIM Leader EF PCCC"},
  @{Sam="EF-HP02"; Ten="Tran Van Kien";       Given="Kien";  Sur="Tran Van";  Mail="kientv@hoangphuclighting.com"; Dept="PCCC";           Title="Modeler/Specialist"},
  @{Sam="EP-HP01"; Ten="Nguyen Thi Ngoc Mai"; Given="Mai";   Sur="Nguyen Thi Ngoc"; Mail="maintn@hoangphuclighting.com"; Dept="Cap thoat nuoc"; Title="BIM Leader EP Cap thoat nuoc"},
  @{Sam="EP-HP02"; Ten="Truong Tan Thanh";    Given="Thanh"; Sur="Truong Tan"; Mail="thanhtt@hoangphuclighting.com"; Dept="Cap thoat nuoc"; Title="Modeler/Specialist"},
  @{Sam="CD-HP01"; Ten="Do Chi Dung";         Given="Dung";  Sur="Do Chi";    Mail="dungdc@hoangphuclighting.com"; Dept="Ky su giao thong"; Title="Modeler/Specialist"},
  @{Sam="CD-HP02"; Ten="Huynh Duc Vinh";      Given="Vinh";  Sur="Huynh Duc"; Mail="vinhhd@hoangphuclighting.com"; Dept="Ky su giao thong"; Title="BIM Leader CD Giao thong"},
  @{Sam="TS-HP01"; Ten="Truong Quang Dinh";   Given="Dinh";  Sur="Truong Quang"; Mail="dinhtq@hoangphuclighting.com"; Dept="Khao sat/Trac dia"; Title="BIM Leader TS Khao sat Dia hinh"},
  @{Sam="GS-HP01"; Ten="Nguyen Xuan Thang";   Given="Thang"; Sur="Nguyen Xuan"; Mail="thangnx@hoangphuclighting.com"; Dept="Khao sat/Trac dia"; Title="BIM Leader GS Khao sat Dia chat"},
  @{Sam="ES-HP07"; Ten="Vu Minh Tuan";        Given="Tuan";  Sur="Vu Minh";   Mail="tuanvm@hoangphuclighting.com"; Dept="Ket cau";        Title="Modeler/Specialist"},
  @{Sam="ES-HP08"; Ten="Pham Quang Hien";     Given="Hien";  Sur="Pham Quang"; Mail="hienpq@hoangphuclighting.com"; Dept="Ket cau";       Title="Modeler/Specialist"}
)

Write-Host "=== TAO 12 TAI KHOAN AD (REG-006 v5.9) ===" -ForegroundColor Cyan
foreach ($u in $users) {
  # Kiem da ton tai chua (an toan - khong tao trung)
  if (Get-ADUser -Filter "sAMAccountName -eq '$($u.Sam)'" -ErrorAction SilentlyContinue) {
    Write-Host "  [SKIP] da ton tai: $($u.Sam)" -ForegroundColor Yellow
    continue
  }
  try {
    New-ADUser `
      -Name              $u.Sam `
      -SamAccountName    $u.Sam `
      -UserPrincipalName "$($u.Sam)@$UpnSuffix" `
      -DisplayName       $u.Ten `
      -GivenName         $u.Given `
      -Surname           $u.Sur `
      -EmailAddress      $u.Mail `
      -Department        $u.Dept `
      -Title             $u.Title `
      -Path              $OUUsers `
      -AccountPassword   $InitPwd `
      -CannotChangePassword $true `
      -PasswordNeverExpires $true `
      -Enabled           $true `
      -ErrorAction Stop
    Write-Host "  [+] tao: $($u.Sam)  ($($u.Ten) · $($u.Dept))" -ForegroundColor Green
  } catch {
    Write-Host "  [LOI] $($u.Sam): $($_.Exception.Message)" -ForegroundColor Red
  }
}

Write-Host "`n=== GHI CHU ===" -ForegroundColor Cyan
Write-Host "  - 12 nguoi nay hien dung TAI KHOAN MA CU (ARC/STR/MEP/CCE/QC) - GIU NGUYEN, IT tu xu ly."
Write-Host "  - Sau khi tao xong -> chay Create-HP-BIM-Groups-AD_v2.ps1 de map vao nhom."
Write-Host "  - HP-000 (Giam doc): can dat quyen rieng (Domain Admins/HP-Director) neu xem CDE."
Write-Host "`nDONE! (IT kiem tra: mat khau, OU, UPN suffix truoc khi chay)" -ForegroundColor Green
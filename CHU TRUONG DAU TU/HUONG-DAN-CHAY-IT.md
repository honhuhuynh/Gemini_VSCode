---
document_id: HP-BIM-HUONG-DAN-CHAY-IT-CDE-Permissions
muc_dich: Huong dan IT chay 3 script trien khai phan quyen CDE tren VM/DC hoangphuc.bd
nguoi_soan: Tro ly BIM Hoang Phuc
ngay: 2026-06-26
trang_thai: DE IT CHAY · da verify ha tang AD truc tiep tu DC 192.168.20.20
---

# HƯỚNG DẪN IT — TRIỂN KHAI PHÂN QUYỀN CDE HOÀNG PHÚC

> **Đối tượng:** IT (Hồ Như Huỳnh / quản trị viên domain).
> **Môi trường:** VM / Domain Controller `HP-Server-01.hoangphuc.bd` (192.168.20.20).
> **3 script chạy theo đúng thứ tự 1 → 2 → 3.** KHÔNG đảo thứ tự.

---

## ⚠️ TẠI SAO PHẢI CHẠY TRÊN VM/DC (không chạy từ máy thiết kế)

Máy trạm thiết kế hiện tại là **WORKGROUP** (chưa join domain) + **không có module RSAT-AD** → KHÔNG chạy được `New-ADGroup` / `Add-ADGroupMember`. Bắt buộc chạy trên:
- DC `HP-Server-01`, **hoặc**
- Máy đã **join domain hoangphuc.bd** + cài **RSAT-AD-PowerShell** + đăng nhập tài khoản **Domain Admin**.

---

## BƯỚC 0 — CHUẨN BỊ (1 lần)

### 0.1 Mở PowerShell quyền Administrator trên DC
- Đăng nhập DC bằng tài khoản **Domain Admin**.
- Start → gõ `PowerShell` → chuột phải → **Run as administrator**.

### 0.2 Kiểm tra module ActiveDirectory đã có chưa
```powershell
Get-Module -ListAvailable -Name ActiveDirectory
```
- Nếu **có** kết quả → OK, qua Bước 1.
- Nếu **trống** → cài RSAT-AD:
```powershell
# Tren Windows Server (DC):
Install-WindowsFeature -Name RSAT-AD-PowerShell
# Hoac tren Windows 10/11 client da join domain:
Add-WindowsCapability -Online -Name "Rsat.ActiveDirectory.DS-LDS.Tools~~~~0.0.1.0"
```

### 0.3 Copy 3 script + thư mục template vào VM (nếu chưa có ở V:)
- 3 script đang ở: `V:\00. FILE TAM\CHU TRUONG DAU TU\`
- Template đích: `V:\_TEMPLATE DU AN MAU\` (đã xác nhận tồn tại).

---

## BƯỚC 1 — TẠO 12 TÀI KHOẢN AD CÒN THIẾU

**File:** `Create-12-Missing-ADUsers_v1.ps1`
**Tạo:** 12 tài khoản (HP-000 Giám đốc, EE-HP01, EF-HP01/02, EP-HP01/02, CD-HP01/02, TS-HP01, GS-HP01, ES-HP07/08).

### 1.1 Trước khi chạy — kiểm 4 biến đầu file:
| Biến | Mặc định | IT xác nhận |
|---|---|---|
| `$DomainDN` | `DC=hoangphuc,DC=bd` | ✅ (đã verify) |
| `$UpnSuffix` | `hoangphuc.bd` | ⚠️ Kiểm UPN domain dùng `@hoangphuc.bd` hay `@hoangphuclighting.com` |=> Dùng @hoangphuc.bd
| `$OUUsers` | `CN=Users,DC=hoangphuc,DC=bd` | ⚠️ Đổi nếu HP có OU riêng |=> OU riêng: PhongThietKe-BIM
| `$InitPwd` | (nhập lúc chạy) | IT gõ mật khẩu khởi tạo khi script hỏi |

### 1.2 Chạy:
```powershell
cd "D:\ProjectHP\00. FILE TAM\CHU TRUONG DAU TU"
.\Create-12-Missing-ADUsers_v1.ps1 =>
```
- Script sẽ hỏi mật khẩu khởi tạo → IT nhập (bật "đổi mật khẩu lần đăng nhập đầu").
- Kết quả mong đợi: `[+] tao: HP-000 ...` × 12. Nếu `[SKIP] da ton tai` → tài khoản đó đã có (bình thường).

---

## BƯỚC 2 — TẠO 13 NHÓM + MAP NHÂN SỰ

**File:** `Create-HP-BIM-Groups-AD_v2.ps1`
**Tạo:** 13 nhóm AD + thêm 39 nhân sự vào nhóm tương ứng.

### 13 nhóm:
1. HP-BIMManager · 2. HP-BIMCoordinator
3-6. HP-BIMLeader-{ARC, STR, MEP, QS}
7-10. HP-BIMModeler-{ARC, STR, MEP, QS}
11. HP-BIM-ARC-QH · 12. HP-Finance · 13. **HP-BIM-Phap-ly-CDT**

### 2.1 Trước khi chạy — kiểm biến:
| Biến | Mặc định | Ghi chú |
|---|---|---|
| `$OUGroups` | `CN=Users,DC=hoangphuc,DC=bd` | Đổi nếu tạo OU riêng `OU=HP-Groups` |

### 2.2 Chạy:
```powershell
cd "V:\00. FILE TAM\CHU TRUONG DAU TU"
.\Create-HP-BIM-Groups-AD_v2.ps1
```
- Kết quả: `[+] HP-BIMManager` ... (13 nhóm) rồi `[+] <Nhom> <- <Ma>` cho từng người.
- Nếu thấy `[CHUA CO TK] <Nhom> <- <Ma>` → tài khoản đó chưa tạo ở Bước 1. Quay lại Bước 1 tạo trước, rồi chạy lại Bước 2 (an toàn, không trùng).

> **LƯU Ý:** Script này CHỈ tạo nhóm + thêm người. **KHÔNG xóa** tài khoản nào. Tài khoản mã cũ (ARC/STR/MEP/CCE/QC...) giữ nguyên — IT tự xử lý sau theo chỉ đạo BM.

---

## BƯỚC 3 — ÁP ACL PHÂN QUYỀN LÊN THƯ MỤC CDE

**File:** `Apply-CDE-Permissions_v07.2.bat`
**Áp:** quyền NTFS cho 381 thư mục theo 13 nhóm (kiến trúc Zero-Deny).

### 3.1 Trước khi chạy — BACKUP ACL gốc (để rollback):
```powershell
icacls "D:\ProjectHP\_TEMPLATE DU AN MAU" /save "D:\File_Backup\acl_backup_TEMPLATE_$(Get-Date -Format yyyyMMdd_HHmm).txt" /T /C   =>>>>>done
```
> Rollback nếu cần: `icacls "D:\File_Backup" /restore "<file backup>" /C`

### 3.2 Kiểm `ROOT_DIR` trong file .bat (dòng 3):
```
set ROOT_DIR=D:\HPSharedData\03-TRAO DOI CHUNG\HUYNH\CHU TRUONG DAU TU
```
- ✅ Đã trỏ đúng template trên VM.
- ⚠️ Khi áp cho **DỰ ÁN THẬT** (không phải template): đổi `ROOT_DIR` sang `V:\[MÃ-DA]` (vd `V:\THDA`).

### 3.3 Chạy (Command Prompt hoặc PowerShell, quyền Admin):
```powershell
cd "D:\HPSharedData\03-TRAO DOI CHUNG\HUYNH\CHU TRUONG DAU TU"
.\Apply-CDE-Permissions_v07.2.bat
```
- Chạy ~1-2 phút (381 thư mục). Mỗi dòng `Processing: ...` là 1 thư mục.
- Kết quả: hầu hết `Successfully processed`. Nếu vài thư mục báo lỗi → kiểm nhóm đã tạo ở Bước 2 chưa.

---

## KIỂM TRA SAU KHI CHẠY (nghiệm thu)

### Kiểm 1 nhóm có đúng thành viên:
```powershell
Get-ADGroupMember -Identity "HP-BIM-Phap-ly-CDT" | Select Name, SamAccountName
# Mong doi: QS-HP01 (Vuong), QS-HP05 (Nam)

Get-ADGroupMember -Identity "HP-Finance" | Select Name, SamAccountName
# Mong doi: FA-HP01 (Tinh), HP-000 (Giam doc)

Get-ADGroupMember -Identity "HP-BIMManager" | Select Name, SamAccountName
# Mong doi: BM-HP, ES-HP01, ES-HP03
```

### Kiểm ACL 1 thư mục pháp lý:
```powershell
icacls "D:\ProjectHP\_TEMPLATE DU AN MAU\00_Project_Admin\06_Phap-ly-CDT"
# Mong doi co: HP-BIMManager(F), HP-BIM-Phap-ly-CDT(RX,W), HP-Finance(RX), HP-BIMCoordinator(RX)

icacls "D:\ProjectHP\_TEMPLATE DU AN MAU\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover"
# Mong doi co: HP-Finance(RX,W) — KHONG co HP-BIM-Phap-ly-CDT
```

---

## TÓM TẮT 8 ĐIỀU CHỈNH QUYỀN (theo chỉ đạo BM 26/6/2026)

| # | Người / Nhóm | Quyền |
|---|---|---|
| 1 | ES-HP03 Sáng | + HP-BIMManager (toàn quyền F toàn CDE) |
| 2 | ES-HP02 Sơn | Leader-STR |
| 3 | AA-HP09 Thảo | ARC-QH (quy hoạch tổng MB) |
| 4 | Toàn đội Modeler + ARC-QH | ĐỌC EIR + BEP (tài liệu nền) |
| 5 | QS-HP01 Vượng + QS-HP05 Nam | GHI 06_Phap-ly (trừ 07) — nhóm HP-BIM-Phap-ly-CDT |
| 6 | FA-HP01 Tình (Kế toán) | ĐỌC toàn 06 + GHI 07_Contracts |
| 7 | HP-000 Giám đốc | ĐỌC 06 + GHI 07 (qua HP-Finance) |
| 8 | Vị trí còn lại | Giữ mặc định theo nhiệm vụ BIM |

---

## AN TOÀN
- 3 script **KHÔNG có lệnh xóa** tài khoản/file nào.
- ACL kiến trúc **Zero-Deny** (0 lệnh /deny) — chỉ cấp quyền tường minh, không chặn.
- Đã có **backup file .bat** + hướng dẫn backup ACL (Bước 3.1) để rollback.

---
*Hướng dẫn IT triển khai phân quyền CDE · Trợ lý BIM Hoàng Phúc · 26/6/2026 · domain hoangphuc.bd verify trực tiếp.*

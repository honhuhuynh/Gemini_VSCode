---
document_id: HP-BIM-G6-REP-Map-NhanSu-Nhom-AD-CDE
document_type: Bao cao map nhan su -> nhom bao mat AD/CDE (de BM/IT review)
analyst: Tro ly BIM Hoang Phuc
date: 2026-06-26
nguon: REG-006 v5.9 + HSNL-001 v1.2 (vai tro that) + AD hoangphuc.bd (verify truc tiep tu DC 192.168.20.20)
status: DRAFT - cho BM/IT verify
---

# BÁO CÁO: MAP NHÂN SỰ → NHÓM BẢO MẬT AD/CDE
## Để BIM Manager + IT review trước khi tạo nhóm AD + áp phân quyền

---

## 1. HẠ TẦNG AD (đã verify trực tiếp 26/6/2026)

Em đã probe + query LDAP RootDSE từ DC (có quyền Admin local, chỉ đọc):

| Thuộc tính | Giá trị THẬT |
|---|---|
| **Domain** | `hoangphuc.bd` |
| **Domain DN** | `DC=hoangphuc,DC=bd` |
| **Domain Controller** | `HP-Server-01.hoangphuc.bd` (192.168.20.20) |
| **NetBIOS** | `HOANGPHUC` |
| **Xác định DC** | Port 88 (Kerberos) + 389 (LDAP) + 636 (LDAPS) + **3268 (Global Catalog — chỉ DC mới có)** + 53 (DNS) đều MỞ |
| **Quan hệ** | HP-Server-01 vừa là DC vừa là file-server (`\\192.168.20.20\ProjectHP` → ổ V:) |

→ ✅ **Dùng Domain (AD) group** (không phải Local). Script: `Create-HP-BIM-Groups-AD_v2.ps1`.

> **sAMAccountName = MÃ HP** (vd `BM-HP`, `AA-HP01`). Tài khoản đăng nhập trùng mã nhân sự REG-006.

---

## 2. ĐỐI CHIẾU AD ↔ REG-006 (phát hiện 2 hệ mã)

AD có **65 user**. Phân loại:

### ✅ 27 nhân sự REG-006 ĐÃ CÓ tài khoản AD (sẵn sàng map)
`BM-HP, ES-HP01, ES-HP02, ES-HP03, ES-HP05, ES-HP06, AA-HP01/02/03/04/07/08/09/10/12, AD-HP01/02, EE-HP02, EP-HP03, EP-HP04, QS-HP01/02/03/04/05, FA-HP01, IT-HP01`

### ⏳ 12 nhân sự REG-006 CHƯA CÓ tài khoản AD (IT tạo trước)
`HP-000 (Giám đốc), EE-HP01, EF-HP01, EF-HP02, EP-HP01, EP-HP02, CD-HP01, CD-HP02, TS-HP01, GS-HP01, ES-HP07, ES-HP08`
> 12 người này hiện vẫn dùng **tài khoản mã cũ** (chưa tạo tài khoản mã mới XX-HPnn).

### 🗑️ ~30 tài khoản MÃ CŨ (BM: sẽ thay thế, bỏ dần — IT tự xử lý)
`ARC-HP01..11, STR-HP01..06, MEP-HP01..03, CCE-HP01..04, QC-HP01..03, RTDE-HP02, kt-hp01, AD-HP07...`
> ⚠️ **Em KHÔNG xóa tài khoản cũ** (BM 26/6: để IT tự xử lý). Script chỉ tạo nhóm + map người mã mới, KHÔNG có lệnh xóa.

---

## 3. BẢNG MAP (vai trò theo HSNL-001 v1.2 + chỉ đạo BM 26/6)

> ✅ = đã có tài khoản AD · ⏳ = chờ IT tạo tài khoản

### HP-BIMManager (3): BM-HP ✅ · ES-HP01 ✅ · **ES-HP03 ✅** *(BM 26/6: nâng quyền CDE Coordinator → Manager F)*
### HP-BIMCoordinator (1): ES-HP03 ✅ *(giữ để rõ chức danh; quyền hiệu lực = F vì cũng thuộc HP-BIMManager)*
### HP-BIMLeader-ARC (3): AA-HP01 ✅ · AD-HP01 ✅ · CD-HP02 ⏳
### HP-BIMLeader-STR (1): **ES-HP02 Lương Quốc Sơn ✅** *(BM 26/6 nâng từ Modeler)*
### HP-BIMLeader-MEP (4): EE-HP01 ⏳ · EE-HP02 ✅ · EF-HP01 ⏳ · EP-HP01 ⏳
### HP-BIMLeader-QS (3): QS-HP01 ✅ · TS-HP01 ⏳ · GS-HP01 ⏳
### HP-BIMModeler-ARC (9): AA-HP02/03/04/07/08/10/12 ✅ · AD-HP02 ✅ · CD-HP01 ⏳
### HP-BIMModeler-STR (4): ES-HP05 ✅ · ES-HP06 ✅ · ES-HP07 ⏳ · ES-HP08 ⏳
### HP-BIMModeler-MEP (4): EF-HP02 ⏳ · EP-HP02 ⏳ · EP-HP03 ✅ · EP-HP04 ✅
### HP-BIMModeler-QS (4): QS-HP02/03/04/05 ✅
### HP-BIM-ARC-QH (1): **AA-HP09 Hoàng Thị Chúc Thảo ✅** *(BM 26/6: đội QH tổng MB)*
### HP-Finance (2): **FA-HP01 Đinh Xuân Tình ✅** Kế toán · **HP-000 Trần Thị Thi ⏳** Giám đốc *(BM 26/6: GD đọc pháp lý + hợp đồng — vào nhóm Finance ⇒ đọc toàn 06 + ghi 07)*
### HP-BIM-Phap-ly-CDT (2) ⭐ MỚI: **QS-HP01 Nguyễn Trọng Vượng ✅** · **QS-HP05 Trần Phương Nam ✅** *(BM 26/6: Kỹ sư dự án — GHI 06_Phap-ly TRỪ 07_Contracts)*
### Ngoài nhóm BIM: IT-HP01 → Domain Admins ✅ *(HP-000 đã vào HP-Finance ở trên)*

**Tổng: 39 nhân sự** (khớp REG-006 v5.9).

> ⚠️ **Sửa quan trọng:** mapping ban đầu giả định "*-HP01 = Leader" SAI. Đã sửa theo vai trò THẬT trong HSNL-001 v1.2: vd EE-HP02 là Leader EC (không Modeler), CD-HP02 là Leader CD, CD-HP01 là Modeler.

---

## 4. CHỈ ĐẠO BM 26/6/2026 (đã áp vào script)

| # | Chỉ đạo | Áp dụng |
|---|---|---|
| 1 | Ks. Lương Quốc Sơn (ES-HP02) là BIM Leader | → HP-BIMLeader-STR (Trưởng bộ môn Kết cấu) |
| 2 | AA-HP09 Hoàng Thị Chúc Thảo vào đội dự án (QH tổng MB) | → HP-BIM-ARC-QH |
| 3 | Kế toán Đinh Xuân Tình được GHI phần hợp đồng | → nhóm HP-Finance, cấp (RX,W) ở 07_Contracts + 6 subfolder (v07.2.bat) |
| 4 | **Ks. Trương Quang Sáng (ES-HP03) vào nhóm Admin (quyền CDE)** | → thêm vào **HP-BIMManager** ⇒ toàn quyền (F) trên CDE (kể cả 06_Phap-ly). KHÔNG vào Domain Admins (giữ phạm vi BIM, không quản trị server/user). Vẫn giữ ở HP-BIMCoordinator để rõ chức danh. |
| 5 | **Mở `01_EIR` + `02_BEP` cho cả Modeler + ARC-QH ĐỌC** | → thêm 5 nhóm (Modeler-ARC/STR/MEP/QS + ARC-QH) cấp (RX) vào EIR (1 folder) + BEP (3 folder). ⇒ toàn bộ 39 nhân sự BIM đọc được tài liệu nền (đúng ISO 19650). Chỉ Manager ghi/sửa. |
| 6 | **2 Kỹ sư dự án Vượng + Nam có quyền GHI pháp lý (trừ hợp đồng)** | → tạo nhóm mới **HP-BIM-Phap-ly-CDT**, map QS-HP01 (Vượng) + QS-HP05 (Nam), cấp (RX,W) vào 51 folder 06 TRỪ 07_Contracts. Người lập dự án cần đủ pháp lý DA. |
| 7 | **Kế toán Đinh Xuân Tình được ĐỌC TẤT CẢ pháp lý** | → thêm HP-Finance cấp (RX) vào 51 folder 06 (trừ 07); giữ nguyên (RX,W) ở 07_Contracts. ⇒ Kế toán đọc hết pháp lý + ghi hợp đồng. |
| 8 | **Giám đốc HP-000 đọc pháp lý + hợp đồng** | → cho HP-000 vào nhóm **HP-Finance** ⇒ đọc toàn 06 (RX) + ghi 07 (RX,W). ⚠️ Hệ quả: GD cũng ghi được hợp đồng (chấp nhận — GD là cấp ký duyệt cao nhất). |
| (9) | Tài khoản cũ KHÔNG xóa | → script không có lệnh xóa, IT tự xử lý |
| (10) | **Vị trí còn lại giữ MẶC ĐỊNH theo nhiệm vụ BIM** | → BM xác nhận: ai chưa nêu ở trên thì quyền CDE = least-privilege đúng bộ môn/vai trò, KHÔNG chỉnh thêm. |

---

## 4b. PHÂN QUYỀN `06_Phap-ly-CDT` (chốt cuối · 58 folder)

| Nhân sự | 51 folder pháp lý (01-06, 08) | 07_Contracts (hợp đồng · 7 folder) |
|---|:-:|:-:|
| BM-HP · ES-HP01 · ES-HP03 (Manager) | F (toàn quyền) | F |
| QS-HP01 Vượng · QS-HP05 Nam (KS dự án) | ✅ Đọc+Ghi (RX,W) | ❌ |
| FA-HP01 Tình (Kế toán) | ✅ Đọc (RX) | ✅ Đọc+Ghi (RX,W) |
| HP-000 Giám đốc | ✅ Đọc (RX) | ✅ Đọc+Ghi (RX,W) |
| Administrators / SYSTEM (IT) | F | F |
| Leader/Modeler khác · ARC-QH | ❌ | ❌ |

> `01_EIR` + `02_BEP`: nay toàn bộ 39 nhân sự BIM ĐỌC được (RX); chỉ Manager ghi.

---

## 5. VIỆC CÒN CHỜ TRƯỚC KHI CHẠY

1. **IT tạo 12 tài khoản AD còn thiếu** (XX-HPnn) cho 12 nhân sự đang dùng mã cũ.
2. **Xác nhận OU** chứa nhóm (`$OUGroups` — mặc định `CN=Users,DC=hoangphuc,DC=bd`; hoặc tạo `OU=HP-Groups`).
3. **HP-000 + IT-HP01:** Giám đốc tạo tài khoản + cần xem CDE? IT vào Domain Admins?
4. **Chạy `Create-HP-BIM-Groups-AD_v2.ps1`** từ **máy đã join domain** + RSAT-AD + Domain Admin (workstation Workgroup hiện tại không chạy được Add-ADGroupMember).
5. Backup ACL: `icacls "V:\..." /save acl_backup.txt /T` → sửa ROOT_DIR `Apply-CDE-Permissions_v07.2.bat` → chạy.

---

## 6. AN TOÀN DỮ LIỆU (anh đã hỏi)

| Lệnh | Mất dữ liệu? |
|---|---|
| New-ADGroup / Add-ADGroupMember | ❌ Không (chỉ tạo nhóm + thêm người) |
| Get-AD* / LDAP query | ❌ Không (chỉ đọc) |
| icacls (đổi quyền) | ❌ Không xóa file — nhưng đổi quyền → **backup ACL trước** thì rollback được |
| **Xóa tài khoản** | **KHÔNG có trong script** (BM: IT tự xử lý tài khoản cũ) |

> Em **CHƯA chạy** lệnh tạo/sửa nào — chỉ probe AD (đọc) + soạn file. Tuân thủ CAPA #18 (đọc FULL REG-006 v5.9 + HSNL-001 v1.2 trước khi cite/map nhân sự).

---

## 7. FILE OUTPUT (inbox) + THỨ TỰ CHẠY (IT)

| Thứ tự | File | Mục đích | Ai chạy |
|:-:|---|---|---|
| **1** | `Create-12-Missing-ADUsers_v1.ps1` | Tạo 12 tài khoản AD còn thiếu (REG-006: mã+tên+email). IT điền mật khẩu khi chạy. | IT (DC) |
| **2** | `Create-HP-BIM-Groups-AD_v2.ps1` | Tạo **13 nhóm AD** (11 BIM + HP-Finance + HP-BIM-Phap-ly-CDT) + map 39 người vào nhóm | IT (DC/máy join domain) |
| **3** | `Apply-CDE-Permissions_v07.2.bat` | Áp ACL CDE (sửa ROOT_DIR + backup ACL trước) | IT (Admin) |
| — | `BaoCao-Map-NhanSu-Nhom-HP-BIM.md` | Báo cáo này | (đọc) |

> ⚠️ **Em (Agent BIM) KHÔNG tạo được tài khoản AD** (máy Workgroup + tài khoản local không có quyền ghi AD + tạo tài khoản là thẩm quyền IT/BM). Em chỉ soạn script `New-ADUser` để IT chạy — KHÔNG đặt mật khẩu, KHÔNG chạy. Tài khoản mã cũ giữ nguyên (IT tự xử lý).

---
*Báo cáo map nhân sự → nhóm AD/CDE · Trợ lý BIM Hoàng Phúc · 26/6/2026 · DRAFT chờ BM/IT verify · domain hoangphuc.bd verify trực tiếp.*

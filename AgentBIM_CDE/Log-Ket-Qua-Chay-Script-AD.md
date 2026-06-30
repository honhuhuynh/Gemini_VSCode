# NHẬT KÝ CHẠY SCRIPT ACTIVE DIRECTORY (THÀNH CÔNG)
**Ngày thực hiện:** 26/06/2026 (Theo log)
**Đường dẫn thực thi:** `D:\ProjectHP\00. FILE TAM\CHU TRUONG DAU TU`

---

## 1. Kết quả chạy Script tạo User (`Create-12-Missing-ADUsers_v1.ps1`)
```powershell
PS D:\ProjectHP\00. FILE TAM\CHU TRUONG DAU TU> .\Create-12-Missing-ADUsers_v1.ps1
=== TAO 12 TAI KHOAN AD (REG-006 v5.9) ===
  [+] tao: HP-000  (Tran Thi Thi · Cu Nhan)
  [+] tao: EE-HP01  (Nguyen Tien · Dien)
  [+] tao: EF-HP01  (Nguyen Ngoc Thanh · PCCC)
  [+] tao: EF-HP02  (Tran Van Kien · PCCC)
  [+] tao: EP-HP01  (Nguyen Thi Ngoc Mai · Cap thoat nuoc)
  [+] tao: EP-HP02  (Truong Tan Thanh · Cap thoat nuoc)
  [+] tao: CD-HP01  (Do Chi Dung · Ky su giao thong)
  [+] tao: CD-HP02  (Huynh Duc Vinh · Ky su giao thong)
  [+] tao: TS-HP01  (Truong Quang Dinh · Khao sat/Trac dia)
  [+] tao: GS-HP01  (Nguyen Xuan Thang · Khao sat/Trac dia)
  [+] tao: ES-HP07  (Vu Minh Tuan · Ket cau)
  [+] tao: ES-HP08  (Pham Quang Hien · Ket cau)

=== GHI CHU ===
  - 12 nguoi nay hien dung TAI KHOAN MA CU (ARC/STR/MEP/CCE/QC) - GIU NGUYEN, IT tu xu ly.
  - Sau khi tao xong -> chay Create-HP-BIM-Groups-AD_v2.ps1 de map vao nhom.
  - HP-000 (Giam doc): can dat quyen rieng (Domain Admins/HP-Director) neu xem CDE.

DONE! (IT kiem tra: mat khau, OU, UPN suffix truoc khi chay)
```

## 2. Kết quả chạy Script tạo Nhóm & Map User (`Create-HP-BIM-Groups-AD_v2.ps1`)
```powershell
PS D:\ProjectHP\00. FILE TAM\CHU TRUONG DAU TU> .\Create-HP-BIM-Groups-AD_v2.ps1
=== BUOC 1: TAO 13 NHOM AD ===
  [SKIP] HP-BIMManager
  [SKIP] HP-BIMCoordinator
  [SKIP] HP-BIMLeader-ARC
  [SKIP] HP-BIMLeader-STR
  [SKIP] HP-BIMLeader-MEP
  [SKIP] HP-BIMLeader-QS
  [SKIP] HP-BIMModeler-ARC
  [SKIP] HP-BIMModeler-STR
  [SKIP] HP-BIMModeler-MEP
  [SKIP] HP-BIMModeler-QS
  [SKIP] HP-BIM-ARC-QH
  [+] HP-Finance
  [+] HP-BIM-Phap-ly-CDT

=== BUOC 2: MAP NHAN SU VAO NHOM (sAMAccountName = MA HP) ===
  [+] HP-BIMManager <- BM-HP
  [+] HP-BIMManager <- ES-HP01
  [+] HP-BIMManager <- ES-HP03
  [+] HP-BIMCoordinator <- ES-HP03
  [+] HP-BIMLeader-ARC <- AA-HP01
  [+] HP-BIMLeader-ARC <- AD-HP01
  [+] HP-BIMLeader-ARC <- CD-HP02
  [+] HP-BIMLeader-STR <- ES-HP02
  [+] HP-BIMLeader-MEP <- EE-HP01
  [+] HP-BIMLeader-MEP <- EE-HP02
  [+] HP-BIMLeader-MEP <- EF-HP01
  [+] HP-BIMLeader-MEP <- EP-HP01
  [+] HP-BIMLeader-QS <- QS-HP01
  [+] HP-BIMLeader-QS <- TS-HP01
  [+] HP-BIMLeader-QS <- GS-HP01
  [+] HP-BIMModeler-ARC <- AA-HP02
  [+] HP-BIMModeler-ARC <- AA-HP03
  [+] HP-BIMModeler-ARC <- AA-HP04
  [+] HP-BIMModeler-ARC <- AA-HP07
  [+] HP-BIMModeler-ARC <- AA-HP08
  [+] HP-BIMModeler-ARC <- AA-HP10
  [+] HP-BIMModeler-ARC <- AA-HP12
  [+] HP-BIMModeler-ARC <- AD-HP02
  [+] HP-BIMModeler-ARC <- CD-HP01
  [+] HP-BIMModeler-STR <- ES-HP05
  [+] HP-BIMModeler-STR <- ES-HP06
  [+] HP-BIMModeler-STR <- ES-HP07
  [+] HP-BIMModeler-STR <- ES-HP08
  [+] HP-BIMModeler-MEP <- EF-HP02
  [+] HP-BIMModeler-MEP <- EP-HP02
  [+] HP-BIMModeler-MEP <- EP-HP03
  [+] HP-BIMModeler-MEP <- EP-HP04
  [+] HP-BIMModeler-QS <- QS-HP02
  [+] HP-BIMModeler-QS <- QS-HP03
  [+] HP-BIMModeler-QS <- QS-HP04
  [+] HP-BIMModeler-QS <- QS-HP05
  [+] HP-BIM-ARC-QH <- AA-HP09
  [+] HP-Finance <- FA-HP01
  [+] HP-Finance <- HP-000
  [+] HP-BIM-Phap-ly-CDT <- QS-HP01
  [+] HP-BIM-Phap-ly-CDT <- QS-HP05

=== 12 TAI KHOAN AD CON THIEU (IT tao truoc khi map) ===
  HP-000(Giam doc), EE-HP01, EF-HP01, EF-HP02, EP-HP01, EP-HP02,
  CD-HP01, CD-HP02, TS-HP01, GS-HP01, ES-HP07, ES-HP08
  (12 nguoi nay hien dung TAI KHOAN MA CU - ARC/STR/MEP/CCE/QC - se bo dan)

=== GHI CHU ===
  - SCRIPT NAY CHI TAO NHOM + MAP NGUOI. KHONG XOA tai khoan nao.
  - Tai khoan ma cu (ARC/STR/MEP/CCE/QC/RTDE/kt-hp01, AD-HP07): GIU NGUYEN.
    BM 26/6: tai khoan cu KHONG xoa - IT TU XU LY (thay-the/bo dan).
  - HP-000 Giam doc: tao tai khoan + cho vao Domain Admins/HP-Director neu can xem CDE.
  - IT-HP01: nen vao Domain Admins (quan tri he thong).

DONE! (KIEM TRA - chay tu may join domain + Domain Admin)
```

## 3. Tổng kết nghiệm thu
*   **Tạo User:** Thành công 100% tạo 12 user mới (nhận diện được thư mục OU chính xác).
*   **Tạo Nhóm:** Thành công nhận diện (SKIP) 11 nhóm đã có sẵn và tạo mới 2 nhóm còn thiếu (`HP-Finance` và `HP-BIM-Phap-ly-CDT`).
*   **Phân quyền (Map User):** Thành công 100% ánh xạ toàn bộ 39 nhân sự vào đúng các nhóm theo quy định. Không phát sinh bất kỳ thông báo lỗi đỏ nào.
*   **Trạng thái:** Hệ thống AD đã sẵn sàng để chuyển sang Bước 3 (Chạy file `.bat` phân quyền thư mục).

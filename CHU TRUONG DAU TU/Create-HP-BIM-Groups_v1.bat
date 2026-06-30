@echo off
chcp 65001 >nul
REM ============================================================================
REM  Create-HP-BIM-Groups_v1.bat
REM  Tao 11 nhom bao mat HP-BIM + map nhan su -> nhom (theo REG-006 v5.9)
REM  Soan boi: Tro ly BIM Hoang Phuc · 26/6/2026 · DE BM REVIEW (CHUA CHAY)
REM ----------------------------------------------------------------------------
REM  ⚠️ TRUOC KHI CHAY:
REM   1. Chay voi quyen Administrator (Run as administrator)
REM   2. Quyet dinh: LOCAL group (net localgroup) hay DOMAIN group (dsadd/AD)?
REM      - Script nay dung LOCAL group (file-server don le). Neu co AD domain
REM        -> thay "net localgroup X /add" bang "dsadd group ..." hoac dung AD U&C.
REM   3. Thay <USER> bang TEN TAI KHOAN WINDOWS that cua tung nhan su
REM      (vd HP\lynm hoac lynm@hoangphuc.local). HIEN TAI dung email lam goi y.
REM   4. Sau khi tao nhom + map xong -> chay Apply-CDE-Permissions_v07.1.bat
REM      (nho sua ROOT_DIR thanh V:\_TEMPLATE DU AN MAU truoc).
REM ============================================================================

echo ==================================================
echo BUOC 1: TAO 11 NHOM BAO MAT HP-BIM (LOCAL GROUP)
echo ==================================================

net localgroup HP-BIMManager       /add /comment:"BIM Manager - toan quyen CDE (Cap 1-2)"
net localgroup HP-BIMCoordinator   /add /comment:"BIM Coordinator - dieu phoi (Cap 3)"
net localgroup HP-BIMLeader-ARC    /add /comment:"Chu tri Kien truc (AA/AD/CD/LDS)"
net localgroup HP-BIMLeader-STR    /add /comment:"Chu tri Ket cau (ES)"
net localgroup HP-BIMLeader-MEP    /add /comment:"Chu tri Co dien (EE/EC/EM/EP/EF)"
net localgroup HP-BIMLeader-QS     /add /comment:"Chu tri Du toan/Khao sat (QS/GS/TS)"
net localgroup HP-BIMModeler-ARC   /add /comment:"Modeler Kien truc"
net localgroup HP-BIMModeler-STR   /add /comment:"Modeler Ket cau"
net localgroup HP-BIMModeler-MEP   /add /comment:"Modeler Co dien"
net localgroup HP-BIMModeler-QS    /add /comment:"Modeler Du toan/Khao sat"
net localgroup HP-BIM-ARC-QH       /add /comment:"Doi Quy hoach (kien truc-quy hoach tong MB)"
net localgroup HP-Finance          /add /comment:"Ke toan - quyen GHI phan hop dong 07_Contracts-Handover (BM 26/6)"

echo.
echo ==================================================
echo BUOC 2: MAP NHAN SU VAO NHOM (theo REG-006 v5.9)
echo ⚠️ THAY <USER> bang TAI KHOAN WINDOWS that
echo ==================================================

REM ---------- HP-BIMManager (2) ----------
REM BM-HP   Truong Dinh Phuc  (BIM Manager Chien luoc) - admin@hoangphuclighting.com
net localgroup HP-BIMManager "<USER:BM-HP_TruongDinhPhuc>" /add
REM ES-HP01 Truong Quang Anh  (BIM Manager Van hanh) - anhtq@hoangphuclighting.com
net localgroup HP-BIMManager "<USER:ES-HP01_TruongQuangAnh>" /add

REM ---------- HP-BIMCoordinator (1) ----------
REM ES-HP03 Truong Quang Sang (BIM Coordinator) - sangtq@hoangphuclighting.com
net localgroup HP-BIMCoordinator "<USER:ES-HP03_TruongQuangSang>" /add

REM ---------- HP-BIMLeader-ARC (3) ----------
REM AA-HP01 Nguyen Minh Ly   - lynm@hoangphuclighting.com
net localgroup HP-BIMLeader-ARC "<USER:AA-HP01_NguyenMinhLy>" /add
REM AD-HP01 Nguyen Thi My Anh - anhntm@hoangphuclighting.com
net localgroup HP-BIMLeader-ARC "<USER:AD-HP01_NguyenThiMyAnh>" /add
REM CD-HP01 Do Chi Dung      - dungdc@hoangphuclighting.com
net localgroup HP-BIMLeader-ARC "<USER:CD-HP01_DoChiDung>" /add

REM ---------- HP-BIMLeader-STR (1) -- BM XAC NHAN 26/6/2026 ----------
REM ES-HP02 Luong Quoc Son (BIM Leader Ket cau) - sonlq@hoangphuclighting.com
net localgroup HP-BIMLeader-STR "<USER:ES-HP02_LuongQuocSon>" /add

REM ---------- HP-BIMLeader-MEP (3) ----------
REM EE-HP01 Nguyen Tien      - tienn@hoangphuclighting.com
net localgroup HP-BIMLeader-MEP "<USER:EE-HP01_NguyenTien>" /add
REM EF-HP01 Nguyen Ngoc Thanh - thanhnn@hoangphuclighting.com
net localgroup HP-BIMLeader-MEP "<USER:EF-HP01_NguyenNgocThanh>" /add
REM EP-HP01 Nguyen Thi Ngoc Mai - maintn@hoangphuclighting.com
net localgroup HP-BIMLeader-MEP "<USER:EP-HP01_NguyenThiNgocMai>" /add

REM ---------- HP-BIMLeader-QS (3) ----------
REM QS-HP01 Nguyen Trong Vuong - vuongnt@hoangphuclighting.com
net localgroup HP-BIMLeader-QS "<USER:QS-HP01_NguyenTrongVuong>" /add
REM GS-HP01 Nguyen Xuan Thang  - thangnx@hoangphuclighting.com
net localgroup HP-BIMLeader-QS "<USER:GS-HP01_NguyenXuanThang>" /add
REM TS-HP01 Truong Quang Dinh  - dinhtq@hoangphuclighting.com
net localgroup HP-BIMLeader-QS "<USER:TS-HP01_TruongQuangDinh>" /add

REM ---------- HP-BIMModeler-ARC (10) ----------
net localgroup HP-BIMModeler-ARC "<USER:AA-HP02_NguyenVietHung>" /add
net localgroup HP-BIMModeler-ARC "<USER:AA-HP03_LeQuangDung>" /add
net localgroup HP-BIMModeler-ARC "<USER:AA-HP04_PhamVanPhuong>" /add
net localgroup HP-BIMModeler-ARC "<USER:AA-HP07_TrinhVanThanh>" /add
net localgroup HP-BIMModeler-ARC "<USER:AA-HP08_HaiVanTienDung>" /add
REM AA-HP09 Hoang Thi Chuc Thao -> chuyen sang HP-BIM-ARC-QH (BM 26/6: QH tong MB nam trong doi du an)
net localgroup HP-BIMModeler-ARC "<USER:AA-HP10_NguyenHoangTien>" /add
net localgroup HP-BIMModeler-ARC "<USER:AA-HP12_TranQuangKhiem>" /add
net localgroup HP-BIMModeler-ARC "<USER:AD-HP02_DoanMinhChau>" /add
net localgroup HP-BIMModeler-ARC "<USER:CD-HP02_HuynhDucVinh>" /add

REM ---------- HP-BIMModeler-STR (4) -- ES-HP02 da len Leader-STR (BM 26/6) ----------
net localgroup HP-BIMModeler-STR "<USER:ES-HP05_TranPhiVan>" /add
net localgroup HP-BIMModeler-STR "<USER:ES-HP06_NguyenVanHung>" /add
net localgroup HP-BIMModeler-STR "<USER:ES-HP07_VuMinhTuan>" /add
net localgroup HP-BIMModeler-STR "<USER:ES-HP08_PhamQuangHien>" /add

REM ---------- HP-BIMModeler-MEP (5) ----------
net localgroup HP-BIMModeler-MEP "<USER:EE-HP02_NguyenAnhHoang>" /add
net localgroup HP-BIMModeler-MEP "<USER:EF-HP02_TranVanKien>" /add
net localgroup HP-BIMModeler-MEP "<USER:EP-HP02_TruongTanThanh>" /add
net localgroup HP-BIMModeler-MEP "<USER:EP-HP03_HoangVanSang>" /add
net localgroup HP-BIMModeler-MEP "<USER:EP-HP04_TranNgocKha>" /add

REM ---------- HP-BIMModeler-QS (4) ----------
net localgroup HP-BIMModeler-QS "<USER:QS-HP02_TruongVanLai>" /add
net localgroup HP-BIMModeler-QS "<USER:QS-HP03_QuangHongTan>" /add
net localgroup HP-BIMModeler-QS "<USER:QS-HP04_ThaiThiMinh>" /add
net localgroup HP-BIMModeler-QS "<USER:QS-HP05_TranPhuongNam>" /add

REM ---------- HP-BIM-ARC-QH (1) -- BM XAC NHAN 26/6/2026 ----------
REM AA-HP09 Hoang Thi Chuc Thao (doi Quy hoach tong MB) - thaohtc@hoangphuclighting.com
net localgroup HP-BIM-ARC-QH "<USER:AA-HP09_HoangThiChucThao>" /add

REM ---------- HP-Finance (1) -- Ke toan, quyen GHI phan hop dong (BM 26/6) ----------
REM FA-HP01 Dinh Xuan Tinh (Ke toan) - tinhdx@hoangphuclighting.com
net localgroup HP-Finance "<USER:FA-HP01_DinhXuanTinh>" /add

echo.
echo ==================================================
echo GHI CHU (BM QUYET DINH):
echo  - HP-000 Tran Thi Thi (Giam doc): KHONG vao nhom BIM ky thuat.
echo    Neu can xem toan bo -> them vao Administrators hoac nhom rieng HP-Director.
echo  - FA-HP01 (Ke toan) + IT-HP01 (IT): KHONG thuoc nhom BIM bo mon.
echo    IT-HP01 nen vao Administrators (quan tri he thong).
echo  - HP-BIMLeader-STR: CHUA co nguoi (ES-HP01=Manager, ES-HP03=Coordinator).
echo  - HP-BIM-ARC-QH: CHUA gan nguoi (cho BM chi dinh).
echo ==================================================
echo DONE! (KIEM TRA truoc khi chay - thay <USER> + xac nhan AD/Local)
pause

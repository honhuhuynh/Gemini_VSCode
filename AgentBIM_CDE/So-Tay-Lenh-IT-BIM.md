# SỔ TAY LỆNH POWERSHELL & QUẢN TRỊ ACTIVE DIRECTORY (CDE HỆ BIM)
**Người dùng:** IT Manager / Quản trị viên hệ thống (Hoàng Phúc)
**Mục đích:** Lưu trữ các câu lệnh thường dùng trong quá trình vận hành, phân quyền dự án CDE và quản trị AD. Có thể dùng `Ctrl + F` để tìm kiếm nhanh khi cần.

---

## 1. CÁC LỆNH CÀI ĐẶT & KIỂM TRA MÔI TRƯỜNG RSAT-AD
Các lệnh này dùng để cài bộ công cụ quản trị Active Directory từ xa.

*   **Kiểm tra xem máy đã có Module Active Directory chưa:**
    ```powershell
    Get-Module -ListAvailable -Name ActiveDirectory
    ```
*   **Cài đặt RSAT-AD trên máy chủ (Windows Server):**
    ```powershell
    Install-WindowsFeature -Name RSAT-AD-PowerShell
    ```
*   **Cài đặt RSAT-AD trên máy trạm (Windows 10 / Windows 11):**
    ```powershell
    Add-WindowsCapability -Online -Name "Rsat.ActiveDirectory.DS-LDS.Tools~~~~0.0.1.0"
    ```
*   **Nạp Module AD vào phiên bản làm việc hiện tại:**
    ```powershell
    Import-Module ActiveDirectory
    ```

---

## 2. CÁC LỆNH TẠO & QUẢN LÝ TÀI KHOẢN (USERS / OU)
Các lệnh dùng để rà soát danh sách nhân viên và tạo thư mục.

*   **Tạo mới một thư mục Organizational Unit (OU) lồng nhau:**
    *(Ví dụ: Tạo OU `PhongThietKe-BIM` nằm bên trong OU `HoangPhuc`)*
    ```powershell
    New-ADOrganizationalUnit -Name "PhongThietKe-BIM" -Path "OU=HoangPhuc,DC=hoangphuc,DC=bd"
    ```
*   **Mã hóa chữ thường thành Chuỗi bảo mật (SecureString) để cấp mật khẩu:**
    ```powershell
    $InitPwd = ConvertTo-SecureString "hoangphuc@2025" -AsPlainText -Force
    ```
*   **Tìm kiếm thông tin của một User bất kỳ:**
    ```powershell
    Get-ADUser -Identity "MaNhanVien"
    ```
*   **Liệt kê tất cả các tài khoản đang bị khóa (Locked out):**
    ```powershell
    Search-ADAccount -LockedOut
    ```

---

## 3. CÁC LỆNH QUẢN LÝ NHÓM (GROUPS)
Dùng để kiểm tra xem nhân sự nào đang nằm trong nhóm BIM nào.

*   **Xem thông tin cấu hình của một Group:**
    ```powershell
    Get-ADGroup -Identity "HP-BIMManager"
    ```
*   **Liệt kê tất cả thành viên bên trong một Group:**
    ```powershell
    Get-ADGroupMember -Identity "HP-BIMLeader-STR" | Select Name, SamAccountName
    ```

---

## 4. CÁC LỆNH SAO LƯU & PHỤC HỒI QUYỀN THƯ MỤC (ICACLS)
Sử dụng khi cần phân quyền thư mục CDE (Zero-Deny). **Cực kỳ quan trọng để chống mất dữ liệu cấu hình.**

*   **SAO LƯU (BACKUP) TOÀN BỘ QUYỀN CỦA MỘT DỰ ÁN:**
    *(Lưu ý: Chạy trong PowerShell để máy tự lấy ngày giờ ghép vào tên file txt)*
    ```powershell
    icacls "D:\ProjectHP\_TEMPLATE DU AN MAU" /save "D:\File_Backup\acl_backup_TEMPLATE_$(Get-Date -Format yyyyMMdd_HHmm).txt" /T /C
    ```
    *Ý nghĩa tham số:* `/save` (Xuất ra file), `/T` (Đệ quy thư mục con), `/C` (Tiếp tục nếu có file bị lỗi Access Denied).

*   **PHỤC HỒI (RESTORE / ROLLBACK) LẠI QUYỀN TỪ FILE BACKUP:**
    *(⚠️ NGUYÊN LÝ VÀNG: Đường dẫn mục tiêu phải là THƯ MỤC CHA của thư mục lúc sao lưu)*
    ```powershell
    icacls "D:\ProjectHP" /restore "D:\File_Backup\acl_backup_TEMPLATE_20260627_1005.txt" /C
    ```
    *Ví dụ: Lúc sao lưu anh chọn `D:\ProjectHP\_TEMPLATE DU AN MAU`, thì lúc phục hồi anh chỉ được trỏ tới cha của nó là `D:\ProjectHP`. Hệ thống sẽ tự ghép phần đuôi vào.*

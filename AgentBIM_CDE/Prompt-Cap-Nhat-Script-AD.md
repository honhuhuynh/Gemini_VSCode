# YÊU CẦU CẬP NHẬT SCRIPT TẠO TÀI KHOẢN AD


### Yêu cầu 1.1: Thay đổi đường dẫn Organizational Unit (OU)

*   **Sửa thành:** `$OUUsers = "OU=PhongThietKe-BIM,OU=HoangPhuc,$DomainDN"`

### Yêu cầu 1.2: Thiết lập cấu hình UPN Suffix
*   **Hành động:** Giữ nguyên giá trị tên miền đăng nhập nội bộ.
*   **Code mong đợi:** `$UpnSuffix = "hoangphuc.bd"`

### Yêu cầu 1.3: Thiết lập mật khẩu mặc định (Cứng) và Thuộc tính bảo mật
Hủy bỏ cơ chế hỏi mật khẩu thủ công bằng `Read-Host` và thay bằng mật khẩu cứng có tính chất vĩnh viễn.
*   **Mật khẩu khởi tạo:** `hoangphuc@2025`

*   **Chỉnh sửa tham số trong lệnh `New-ADUser`:**
    *   **Thêm mới:** `-CannotChangePassword $true` (Cấm người dùng tự ý thay đổi mật khẩu).
    *   **Thêm mới:** `-PasswordNeverExpires $true` (Mật khẩu không bao giờ hết hạn).


YÊU CẦU CẬP NHẬT SCRIPT TẠO TÀI 13 GROUP

*	$OUGroups = "OU=PhongThietKe-BIM,$DomainDN"

YÊU CẦU CẬP NHẬT: ÁP ACL PHÂN QUYỀN LÊN THƯ MỤC CDE

*	set ROOT_DIR=D:\ProjectHP\_TEMPLATE DU AN MAU
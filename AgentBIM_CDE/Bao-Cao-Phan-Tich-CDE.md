# BÁO CÁO PHÂN TÍCH CẤU TRÚC VÀ PHÂN QUYỀN CDE
**Dựa trên cấu hình: `Apply-CDE-Permissions_v07.2.bat`**
**Kiến trúc:** Zero-Deny (Cấp quyền từ chối ngầm định bằng cách chỉ cấp quyền rõ ràng - Explicit Allow)

---

## 1. Triết Lý Phân Quyền (CDE Philosophy)

Hệ thống thư mục dự án được xây dựng tuân thủ chặt chẽ tiêu chuẩn **ISO 19650** dành cho Quản lý thông tin BIM. Triết lý phân quyền dựa trên 5 vùng không gian làm việc chính (Trạng thái dữ liệu):

1. **`00_Project_Admin` (Quản trị dự án):** Không gian dành cho các tài liệu pháp lý, EIR, BEP, hợp đồng, và tiêu chuẩn.
2. **`01_WIP` (Work In Progress - Đang thực hiện):** Không gian làm việc riêng tư của từng bộ môn (Kiến trúc, Kết cấu, Cơ điện...). *Đây là nơi duy nhất các nhóm Modeler được phép chỉnh sửa (Read/Write).*
3. **`02_Shared` (Chia sẻ):** Không gian dùng chung để phối hợp (Coordination) và tham chiếu chéo giữa các bộ môn sau khi dữ liệu WIP được phê duyệt nội bộ.
4. **`03_Published` (Đã phát hành):** Không gian lưu trữ các hồ sơ đã chốt (Bản vẽ thi công, IFC, PDF chốt). *Dữ liệu ở đây bị "đóng băng" (Read-Only).*
5. **`04_Archive` (Lưu trữ):** Hồ sơ hoàn công (As-built), các phiên bản cũ hoặc tài liệu dự án đã đóng.

---

## 2. Phân Tích Nhóm Người Dùng & Vai Trò (User Groups)

Hệ thống sử dụng các Nhóm Bảo mật (Security Groups) trên Active Directory để gán quyền thay vì gán cho từng cá nhân, đảm bảo tính mở rộng và dễ quản trị:

*   **Quản trị viên (Administrators / SYSTEM / HP-BIMManager):**
    *   **Quyền hạn:** `Full Control` (⚙️) trên toàn bộ hệ thống.
    *   **Vai trò:** Quản trị cấu trúc, khắc phục sự cố, phê duyệt cuối cùng và dọn dẹp hệ thống.
*   **Điều phối viên (HP-BIMCoordinator):**
    *   **Quyền hạn:** Có quyền `Read/Write` (✏️) cao tại các thư mục phối hợp (Federated) trong `02_Shared` và `01_WIP`, và quyền `Read/Execute` (📖) trên toàn dự án.
*   **Các Trưởng nhóm Bộ môn (HP-BIMLeader-ARC, STR, MEP, QS):**
    *   **Quyền hạn:** `Read/Write` (✏️) toàn diện trong vùng `01_WIP` và `02_Shared` tương ứng với chuyên môn của mình. Có quyền Đọc (📖) ở các bộ môn khác để tham chiếu.
*   **Nhân sự Thiết kế/Mô hình (HP-BIMModeler-ARC, STR, MEP, QS):**
    *   **Quyền hạn:** Bị giới hạn cực kỳ nghiêm ngặt. Chỉ có quyền `Read/Write` (✏️) tại chính thư mục `01_WIP` thuộc chuyên môn của mình (Ví dụ: Modeler MEP chỉ ghi được vào `WIP\01_Model-Core\04_EC-Model`). Chỉ có quyền xem (📖) ở các khu vực khác.
*   **Các Nhóm Đặc thù (HP-Finance, HP-BIM-Phap-ly-CDT):**
    *   **Quyền hạn:** Hoạt động chủ yếu ở vùng `00_Project_Admin`. Finance có quyền Ghi vào `07_Contracts`. Kỹ sư pháp lý có quyền Ghi vào `06_Phap-ly-CDT`.

---

## 3. Phân Tích Chuyên Sâu Từng Phân Khu Thư Mục

### A. Khu vực `00_Project_Admin` (Quản trị & Pháp lý)
> [!IMPORTANT]
> **Đặc điểm:** Khu vực này cực kỳ nhạy cảm do chứa Hợp đồng và Pháp lý.
*   Đa số các nhân sự BIM (Leader/Modeler) chỉ được cấp quyền `Read/Execute` (📖) để đọc tiêu chuẩn (BEP, EIR) và biểu mẫu.
*   **Ngoại lệ:** Nhóm Kế toán (`HP-Finance`) và Kỹ sư dự án (`HP-BIM-Phap-ly-CDT`) được cấp quyền Ghi (✏️) lần lượt tại các thư mục Hợp đồng và Pháp lý chuyên trách, trong khi các bộ phận khác bị cấm truy cập hoặc chỉ đọc.

### B. Khu vực `01_WIP` (Không gian nháp / Làm việc)
> [!NOTE]
> **Đặc điểm:** Đây là "công trường" số, nơi dữ liệu thay đổi hàng ngày.
*   Áp dụng nguyên tắc **"Nhà ai nấy ở"**. Kiến trúc chỉ sửa được file trong nhánh của Kiến trúc. Kết cấu chỉ sửa được trong nhánh Kết cấu.
*   **Cơ chế chéo:** Modeler Kết cấu không thể xóa hay sửa file của Kiến trúc, nhưng có thể "nhìn thấy" (📖) file Kiến trúc để Link (tham chiếu) vào phần mềm Revit/CAD.

### C. Khu vực `02_Shared` (Phối hợp dùng chung)
> [!TIP]
> **Đặc điểm:** Nơi các file đã "sạch" được đẩy lên để phối hợp đa bộ môn (Clash Detection).
*   **Quyền Ghi (✏️):** Chủ yếu thuộc về các `BIM Leader` (những người có trách nhiệm đẩy file từ WIP sang Shared) và `BIM Coordinator` (người tạo file Federated tổng hợp).
*   **Quyền Đọc (📖):** Các `BIM Modeler` chỉ được lấy file từ đây về làm nền, không được phép sửa trực tiếp file trên `02_Shared`.

### D. Khu vực `03_Published` & `04_Archive` (Đóng băng dữ liệu)
> [!CAUTION]
> **Đặc điểm:** Bằng chứng pháp lý, bàn giao, hồ sơ lưu trữ vĩnh viễn.
*   **Quyền (R - Read Only):** 👁️ Được áp dụng cứng cho toàn bộ người dùng (trừ Manager). Mã lệnh `icacls` ở đây dùng cờ `(R)` thay vì `(RX)`. Điều này ngăn chặn hoàn toàn việc thực thi mã độc, script, hay virus từ các thư mục này, bảo vệ an toàn cho thành quả của dự án.
*   Tại `04_Archive`, thậm chí nhiều nhóm người dùng còn không được cấp quyền đọc (❌) nhằm bảo mật các hồ sơ đã niêm phong.

---

## 4. Đánh Giá Kiến Trúc Phân Quyền
1. **Tính Tuân Thủ:** Đạt chuẩn ISO 19650 tuyệt đối với cấu trúc luồng thông tin WIP -> Shared -> Published -> Archive.
2. **Bảo Mật Bằng "Zero-Deny":** Script không sử dụng lệnh Cấm `Deny`. Thay vào đó, nó thu hồi quyền thừa kế (`/inheritance:r`) và chỉ gán quyền Explicit Allow cho đúng nhóm cần thiết. Điều này giúp tránh hiện tượng "Xung đột Deny chặn Allow" thường gặp trong quản trị Windows Server.
3. **Quản Lý Bằng Group:** Rất khoa học. Khi có nhân sự mới, IT chỉ cần nhét nhân sự vào đúng Group (ví dụ `HP-BIMModeler-ARC`) là tự động hưởng toàn bộ quyền lợi mà không cần chạy lại script.

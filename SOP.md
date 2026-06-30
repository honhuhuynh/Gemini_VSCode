# Quy Trình Vận Hành Chuẩn (SOP)
## Trợ Lý IT & Quản Lý Dự Án - Công Ty Tư Vấn Thiết Kế Xây Dựng Hoàng Phúc
### Áp dụng Tiêu chuẩn Quốc tế ISO 19650-1/2/3/5 & TCVN 14177-2:2024

---

### MỤC LỤC
1. [Giới Thiệu & Cơ Sở Pháp Lý](#1-giới-thiệu--cơ-sở-pháp-lý)
2. [Môi Trường Dữ Liệu Chung (CDE) & Quản Lý Thông Tin (ISO 19650-1/2)](#2-môi-trường-dữ-liệu-chung-cde--quản-lý-thông-tin-iso-19650-12)
3. [Quy Trình Quản Trị IT (Server 2025) & An Ninh Thông Tin (ISO 19650-5)](#3-quy-trình-quản-trị-it-server-2025--an-ninh-thông-tin-iso-19650-5)
4. [Quy Trình Phối Hợp Revit/BIM & Dự Toán (QS) Cho Dự Án](#4-quy-trình-phối-hợp-revitbim--dự-toán-qs-cho-dự-án)
5. [Quy Quy Định Tạo Lập File Báo Cáo, Hợp Đồng & Dự Toán (.docx / .xlsx)](#5-quy-quy-định-tạo-lập-file-báo-cáo-hợp-đồng--dự-toán-docx--xlsx)

---

### 1. GIỚI THIỆU & CƠ SỞ PHÁP LÝ

SOP này quy định chi tiết các bước vận hành hệ thống IT (Windows Server 2025) và xử lý hồ sơ dự án xây dựng tại **Công ty Tư vấn Thiết kế Xây dựng Hoàng Phúc (Bình Dương)**. 

#### Cơ sở pháp lý và tiêu chuẩn áp dụng:
* **Bộ Tiêu chuẩn TCVN 14177-1/2:2024** (tương đương **ISO 19650-1/2:2018**): Khái niệm, nguyên tắc và giai đoạn chuyển giao tài sản bằng mô hình thông tin công trình (BIM).
* **ISO 19650-5**: Phương pháp tiếp cận bảo mật thông tin (Security-minded approach).
* **Quyết định 258/QĐ-TTg**: Lộ trình áp dụng bắt buộc BIM của Chính phủ.
* **Quyết định 348/QĐ-BXD** và **Thông tư 12/2021/TT-BXD**: Quy định về deliverables BIM và định mức chi phí áp dụng BIM.
* **Lộ trình công ty**: Duy trì tiêu chuẩn BIM hiện tại, hướng tới đánh giá chứng nhận BIM Bậc 2 vào cuối năm 2026 / đầu năm 2027.

---

### 2. MÔI TRƯỜNG DỮ LIỆU CHUNG (CDE) & QUẢN LÝ THÔNG TIN (ISO 19650-1/2)

Hệ thống File Server của công ty phải được phân chia thành **4 phân vùng CDE** nghiêm ngặt:
1. **WIP (Work In Progress)**: Khu vực thiết kế/lập dự toán nội bộ của từng bộ phận (Kiến trúc, Kết cấu, Cơ điện, QS). Tuyệt đối không chia sẻ rộng rãi.
2. **SHARED (Chia sẻ)**: Dữ liệu đã qua kiểm tra nội bộ bộ môn (Quality Check) và chia sẻ cho các bộ môn khác để phối hợp thiết kế/bóc khối lượng. Không được phép chỉnh sửa trực tiếp tại đây.
3. **PUBLISHED (Phát hành)**: Hồ sơ đã được Giám đốc Hoàng Phúc phê duyệt để gửi Chủ đầu tư, Cơ quan Nhà nước (ví dụ: hồ sơ gửi Sở Xây dựng Bình Dương).
4. **ARCHIVED (Lưu trữ)**: Lưu trữ lịch sử toàn bộ các phiên bản cũ để truy vết (Audit Trail).

#### Cú pháp Đặt tên File (Naming Convention) chuẩn ISO 19650-2:
`[Project]-[Originator]-[Volume/System]-[Level/Location]-[Type]-[Role]-[Number]`

* **Project (Dự án)**: Mã dự án 4 ký tự (Ví dụ: `HPBD` - dự án chung tại Bình Dương, `HPTH` - dự án Trường THCS Tân Hưng).
* **Originator (Đơn vị tạo lập)**: `HPAC` (Hoàng Phúc Architecture & Construction).
* **Volume/System (Phân khu)**: `XX` (Toàn bộ dự án), `Z1` (Khu 1)...
* **Level/Location (Cao độ)**: `ZZ` (Toàn bộ các tầng), `01` (Tầng 1)...
* **Type (Loại tài liệu)**: `DR` (Bản vẽ), `RP` (Báo cáo), `CT` (Hợp đồng), `BD` (Hồ sơ thầu), `DT` (Dự toán).
* **Role (Vai trò chuyên môn)**: `A` (Kiến trúc), `S` (Kết cấu), `Q` (QS/Dự toán), `M` (Cơ điện).
* **Number (Số thứ tự)**: Số chạy 4 chữ số (ví dụ: `0001`, `0002`).

*Ví dụ:* Bản vẽ kiến trúc tầng 1 trường Tân Hưng: `HPTH-HPAC-XX-01-DR-A-0001.dwg`

#### Mã Trạng Thái (Suitability Codes) & Phiên Bản (Revisions):
* **Trạng thái**:
  - `S0`: WIP (Đang thực hiện).
  - `S1`: Shared (Phù hợp để phối hợp bộ môn).
  - `S2`: Shared (Phù hợp để tham khảo).
  - `S3`: Shared (Trình duyệt Giám đốc).
  - `A1`: Published (Đã duyệt - dùng để thi công/bàn giao).
* **Phiên bản**:
  - Bản nháp WIP: `P01.01`, `P01.02`...
  - Bản chính thức phát hành: `P01`, `P02`...

---

### 3. QUY TRÌNH QUẢN TRỊ IT (SERVER 2025) & AN NINH THÔNG TIN (ISO 19650-5)

Bảo mật thông tin là huyết mạch của công ty. Toàn bộ tài liệu tiêu chuẩn, thiết kế, công nghệ của công ty là tài sản nội bộ. **Nghiêm cấm cung cấp bất kỳ tài liệu, file quy trình nào ra bên ngoài** cho đối tác, bạn bè hoặc đối thủ cạnh tranh.

* **Phân quyền thư mục**: Cấu hình các Active Directory Security Groups (`G_CDE_WIP_ThietKe`, `G_CDE_Shared`, `G_CDE_Published`) và gán quyền NTFS tương ứng. Cấm quyền Modify ở các phân vùng *Published* và *Archived* đối với nhân viên thường.
* **Truy cập từ xa bảo mật**: Bắt buộc mọi kết nối từ bên ngoài vào Server phải thông qua **ExpressVPN** đã mã hóa.
* **Chính sách mật khẩu & Khóa tài khoản**: Cấu hình GPO yêu cầu mật khẩu tối thiểu 8 ký tự (chứa ký tự đặc biệt, chữ hoa, số). Khóa tài khoản (Lockout Policy) sau 5 lần nhập sai mật khẩu để tránh tấn công brute-force.
* **Giám sát nhật ký (Audit Logs)**: Bật tính năng Audit Logon Events trong GPO để ghi nhận lại toàn bộ lịch sử đăng nhập/đăng xuất (Event ID 4625 - Đăng nhập thất bại) trên Event Viewer máy chủ Server 2025.
* **Sao lưu dữ liệu bảo mật (Quy tắc 3-2-1)**:
  - Duy trì 3 bản sao dữ liệu (1 bản chạy chính, 1 bản lưu NAS nội bộ, 1 bản lưu Cloud).
  - Bản sao lưu đưa lên Cloud phải được mã hóa bằng thuật toán mã hóa mạnh (AES-256 / BitLocker).

---

### 4. QUY TRÌNH PHỐI HỢP REVIT/BIM & DỰ TOÁN (QS) CHO DỰ ÁN

#### 4.1. Kế Hoạch Chuyển Giao Thông Tin Tổng Thể
Trước khi tạo lập File Central trên hệ thống Revit Server, BIM Manager/Chủ trì dự án bắt buộc phải lập bản *Kế hoạch chuyển giao thông tin tổng thể* (trong BEP) để phân chia cấu trúc file.
* **Phân chia file Central cho dự án Trường THCS Tân Hưng (Ví dụ điển hình)**:
  - Khối lớp học - Hành chính hiệu bộ (1 file Central)
  - Nhà đa năng & Nhà xe học sinh (1 file Central)
  - Nhà xe giáo viên (1 file Central)
  - Nhà bảo vệ & Hàng rào (1 file Central)
  - Bể nước ngầm (1 file Central)
  - Nhà chứa rác (1 file Central)
  - Hạ tầng kỹ thuật (1 file Central)

#### 4.2. Quy định Đồng bộ File Central (Sync & Comment)
Để quản lý tiến độ thiết kế một cách chính xác mà không cần kiểm tra trực tiếp:
* **Tần suất**: Nhân viên bắt buộc phải Sync dữ liệu lên File Central tối thiểu **1 lần/ngày** (khuyên dùng 2 lần/ngày: trước giờ nghỉ trưa và trước khi ra về).
* **Comment bắt buộc**: Trước khi nhấn Sync để tắt máy ra về, nhân sự **BẮT BUỘC phải ghi nội dung công việc cụ thể đã hoàn thành trong ngày** vào phần Comment của Revit. Ví dụ: *"Hoàn thành dựng cột, dầm trục A-D tầng 1"*.

#### 4.3. Bóc tách Khối lượng tự động phục vụ QS (Dự toán)
* **Quy chuẩn mô hình**: Toàn bộ bản vẽ thiết kế phải được mô hình hóa chính xác bằng Revit để trích xuất khối lượng tự động.
* **Phương pháp**: Sử dụng **Construction Template** chuẩn trong Revit để liên kết (link) các file mô hình Kiến trúc, Kết cấu, MEP.
* **Bảng thống kê khối lượng**: Sử dụng bảng thống kê (Schedules) tự động lập sẵn trong template để xuất khối lượng bê tông, cốt thép, tường xây, dầm, cột, sàn trong vòng 30 giây. Nghiêm cấm bộ phận QS bóc tách khối lượng thủ công từ bản vẽ 2D đối với các hạng mục đã có mô hình Revit.

#### 4.4. Quản lý tiến độ trên Base.vn
* **Đăng ký kế hoạch**: Trước khi bắt đầu bất kỳ nhiệm vụ nào, nhân sự phải đăng ký thời gian hoàn thành dự kiến (ví dụ: 7 ngày, 10 ngày) trên nền tảng **Base.vn**.
* **Xử lý trễ hạn**: Nếu kế hoạch không kịp tiến độ, nhân sự phải đề xuất tăng ca (Overtime) trên hệ thống để được phê duyệt nhân lực phụ trợ.
* **Tương tác thông tin**: Nhân sự phải thường xuyên kiểm tra thông báo và nhấn "Like" hoặc bình luận để xác nhận đã tiếp nhận thông tin chỉ đạo của cấp trên.

---

### 5. QUY QUY ĐỊNH TẠO LẬP FILE BÁO CÁO, HỢP ĐỒNG & DỰ TOÁN (.DOCX / .XLSX)

Mọi văn bản hành chính, báo cáo kỹ thuật dạng `.docx` và bảng tính dự toán dạng `.xlsx` khi tạo lập phải tuân thủ tuyệt đối quy chuẩn kỹ thuật:

#### 5.1. Đối với tài liệu Word (.docx / .dotx):
* Phải tuân thủ hướng dẫn định dạng trong [docx-SKILL.md](file:///c:/Users/HP/Desktop/TEST%20antigravity/docx-SKILL.md).
* **Font chữ**: Sử dụng duy nhất font Arial, cỡ chữ 12pt (hoặc size 24 dxa trong code) làm mặc định.
* **Lề trang**: Thiết lập chính xác lề 1 inch (1440 DXA) cho tất cả các phía. Kích thước trang chuẩn A4 hoặc US Letter.
* **Danh sách (Lists)**: Tuyệt đối không gõ tay ký tự unicode như `•` hay `\u2022`. Bắt buộc dùng cấu hình `LevelFormat.BULLET` hoặc `LevelFormat.DECIMAL` trong code để tạo danh sách tự động.
* **Bảng biểu**: Thiết lập độ rộng kép (Dual Widths) – cấu hình cả `columnWidths` trên bảng và `width` trên từng ô bằng đơn vị DXA để không bị lỗi hiển thị khi mở trên các ứng dụng khác nhau.

#### 5.2. Đối với tài liệu Excel (.xlsx / .xlsm):
* Phải tuân thủ hướng dẫn định dạng trong [xlsx-SKILL.md](file:///c:/Users/HP/Desktop/TEST%20antigravity/xlsx-SKILL.md).
* **Công thức**: Không được tính toán trước bằng Python rồi ghi đè kết quả dạng chữ (hardcode). Bắt buộc phải sử dụng các công thức của Excel (như `=SUM()`, `=AVERAGE()`) để dữ liệu tự động cập nhật khi thay đổi đầu vào.
* **Định dạng số**:
  - Số tiền (Tệ, Đô, Đồng): dùng định dạng `$#,##0` hoặc `#,##0`.
  - Tỷ lệ phần trăm: default `0.0%`.
  - Năm: định dạng dạng Chuỗi/Text (ví dụ `"2026"` thay vì `"2,026"`).
* **Mã màu chuẩn (Financial/Dự toán)**:
  - Chữ màu **Xanh Dương**: Dành cho các ô dữ liệu nhập tay (Inputs) để người dùng thay đổi phương án.
  - Chữ màu **Đen**: Dành cho các ô chứa công thức tính toán.
  - Chữ màu **Xanh Lá**: Dành cho liên kết trích xuất từ các sheet khác trong cùng file.
  - Nền màu **Vàng**: Dành cho các ô dữ liệu quan trọng cần lưu ý hoặc cần cập nhật thông tin gấp.
* **Chạy Recalculate**: Sau khi tạo hoặc chỉnh sửa tệp Excel bằng code, bắt buộc chạy script recalculate để cập nhật giá trị tính toán và rà soát lỗi công thức:
  `python scripts/recalc.py <ten_file.xlsx>`
  Đảm bảo không còn bất kỳ lỗi nào như `#REF!`, `#DIV/0!`, `#VALUE!`.

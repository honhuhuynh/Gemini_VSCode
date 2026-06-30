# QUY TRÌNH CHUẨN (SOP) PHÁT TRIỂN REVIT API VỚI MVVM & AI
**Phạm vi áp dụng:** Bộ phận IT / R&D - Công ty Tư vấn Thiết kế Xây dựng Hoàng Phúc

---

## 1. MỤC ĐÍCH YÊU CẦU
* Đảm bảo kiến trúc các công cụ/Add-in Revit tuân thủ nghiêm ngặt mô hình **MVVM**.
* Ngăn chặn lỗi đa luồng (Threading) - nguyên nhân gây crash Revit phổ biến nhất.
* Ngăn chặn việc phát sinh "code rác", file thừa trong quá trình Build và quá trình sử dụng Trợ lý AI (Copilot, ChatGPT, Claude) để hỗ trợ viết code.

---

## 2. QUẢN LÝ THƯ MỤC VÀ "RÁC" KHI BUILD

Để đảm bảo source code sạch sẽ, không chứa rác (làm AI bị phân tâm khi đọc dự án và làm nặng dung lượng lưu trữ):

### 2.1. Thiết lập File `.gitignore` chuẩn
Bắt buộc thư mục gốc của dự án phải có file `.gitignore` để chặn các thư mục/file tự động sinh ra trong quá trình Build:
```text
# Build results
[Bb]in/
[Oo]bj/

# Visual Studio files
.vs/
*.user
*.suo
*.dbmdl

# AI Caches (Nếu có)
.copilot/
.aitemplates/
```

### 2.2. Quy tắc dọn dẹp (Clean Architecture)
* Khi AI tạo ra một đoạn code mới tốt hơn để thay thế tính năng cũ, lập trình viên/AI **bắt buộc phải xóa (Delete) đoạn code cũ**, KHÔNG ĐƯỢC comment out lại (comment rác).
* Xóa toàn bộ các `using` không sử dụng ở đầu mỗi file class (Ctrl + R + G trong Visual Studio).
* Chỉ cài đặt một thư viện MVVM duy nhất: Khuyên dùng **`CommunityToolkit.Mvvm`** qua NuGet để giảm thiểu Boilerplate code. Tuyệt đối không cài lan man các thư viện giao diện khác nếu không thực sự cần thiết.

---

## 3. CẤU TRÚC THƯ MỤC DỰ ÁN (BẮT BUỘC)

Khi yêu cầu AI viết code, bạn phải chỉ định rõ file được tạo ra nằm ở thư mục nào trong cấu trúc chuẩn sau:

* 📁 **`/Commands`**: Chứa các class triển khai `IExternalCommand`. Đây là điểm entry-point khi user bấm nút trên Ribbon Revit. Nhiệm vụ duy nhất ở đây là khởi tạo View và mở cửa sổ.
* 📁 **`/Models`**: Chứa logic lõi. Nơi duy nhất chứa các truy vấn Revit API (`FilteredElementCollector`, logic tính toán). *Tuyệt đối không chứa mã UI.*
* 📁 **`/ViewModels`**: Chứa dữ liệu giao tiếp với UI và các `[RelayCommand]`. *Tuyệt đối không gọi thẳng Revit API tạo Transaction từ đây.*
* 📁 **`/Views`**: Chứa các file `MainWindow.xaml` và `MainWindow.xaml.cs`. File `.cs` (code-behind) phải trống rỗng ngoại trừ hàm `InitializeComponent()` và code set Window Owner.
* 📁 **`/Events`**: Chứa các class triển khai `IExternalEventHandler`. Đây là "trái tim" để giải quyết vấn đề đa luồng của Revit.

---

## 4. QUY TRÌNH PHỐI HỢP VỚI AI (PROMPT ENGINEERING) CHUẨN MỰC

Bởi vì AI thông thường có xu hướng viết gộp code (code-behind) hoặc viết code sai luồng (gọi API từ nút bấm WPF), lập trình viên phải sử dụng **"Câu lệnh Prompt Tiêu chuẩn"** sau khi giao việc cho AI:

> **PROMPT TEMPLATE KHI NHỜ AI VIẾT TÍNH NĂNG MỚI:**
> *"Tôi đang phát triển Add-in Revit bằng WPF áp dụng MVVM (sử dụng thư viện CommunityToolkit.Mvvm). Cửa sổ WPF là Modeless.
> Hãy viết cho tôi tính năng [TÊN_TÍNH_NĂNG]. 
> Yêu cầu bắt buộc:
> 1. Tách biệt hoàn toàn XAML, ViewModel và Model.
> 2. Các hành động tương tác với Revit Document BẮT BUỘC phải được đặt trong class kế thừa `IExternalEventHandler`.
> 3. ViewModel chỉ gọi `ExternalEvent.Raise()` thông qua `RelayCommand`. Không được gọi trực tiếp Revit API từ ViewModel.
> 4. Trả về mã nguồn theo cấu trúc thư mục chuẩn: /Views, /ViewModels, /Models, /Events."*

---

## 5. QUY TRÌNH XỬ LÝ ĐA LUỒNG BẰNG MVVM (EXTERNAL EVENT WORKFLOW)

Để dự án luôn ổn định, mọi tính năng thay đổi mô hình Revit (Tạo/Sửa/Xóa element) từ cửa sổ WPF phải tuân theo luồng 4 bước sau:

1. **Khởi tạo (App Start):** Cửa sổ WPF được gọi từ `IExternalCommand`. Lúc này, ta tạo các instance của `IExternalEventHandler` và biến chúng thành `ExternalEvent`.
2. **Truyền Event vào ViewModel:** Cấp (Inject) các `ExternalEvent` này cho ViewModel.
3. **Kích hoạt (User Action):** User bấm nút trên View (WPF) -> Kích hoạt `RelayCommand` trong ViewModel -> ViewModel gọi `myExternalEvent.Raise()`.
4. **Thực thi (Revit Main Thread):** Revit nhận tín hiệu lúc rảnh rỗi và kích hoạt hàm `Execute()` bên trong `IExternalEventHandler` (Tầng Model) một cách an toàn. Sau đó Model cập nhật lại Properties của ViewModel. View tự động đổi giao diện theo.

---
*Tài liệu được soạn thảo tự động phục vụ công tác chuẩn hóa bộ phận IT/BIM.*

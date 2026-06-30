# QUY TRÌNH CHUẨN (SOP) PHÁT TRIỂN GIAO DIỆN WPF CHO REVIT API
*(Được tổng hợp từ bộ tài liệu WPF LEARNING: Lesson 0 đến Lesson 8)*

Tài liệu này định nghĩa các bước bắt buộc (Workflow) để xây dựng giao diện người dùng (UI) cho bất kỳ Revit API / Add-in nào của công ty. Mục tiêu là đảm bảo giao diện đồng nhất, dễ bảo trì, và tuân thủ nguyên tắc tách biệt logic (MVVM).

---

## BƯỚC 1: Xây Dựng Khung Giao Diện (Layout & Cơ Sở)
*Tham chiếu: Lesson 1 (Layout) & Lesson 0*
1. **Khởi tạo Window/UserControl:** Tạo file `View.xaml`. Đảm bảo cửa sổ cấu hình phù hợp với môi trường Revit (ví dụ: `WindowStartupLocation="CenterOwner"`).
2. **Sử dụng Panel Bố trí chuẩn:** Tuyệt đối không dùng `Canvas` với tọa độ cứng (hard-code margin). Bắt buộc sử dụng `Grid` (chia lưới) hoặc `StackPanel` (xếp chồng) để giao diện có thể tự động co giãn linh hoạt khi thay đổi kích thước cửa sổ.
3. **Cấu hình Layout tự động:** Các TextBox, ListBox phải được thiết lập `VerticalAlignment` và `HorizontalAlignment` phù hợp để tự động stretch (co giãn) lấp đầy khoảng trống.

## BƯỚC 2: Cấu Trúc Điều Khiển & Điều Hướng (Controls & Menus)
*Tham chiếu: Lesson 2, 3 (Controls), Lesson 4, 5 (Menu, Toolbar, Context Menu, StatusBar)*
1. **Tích hợp các Controls Cơ Bản:** Cài đặt TextBox, Button, ComboBox tại các vùng chức năng theo bản vẽ UI/UX.
2. **Hệ thống Menu và Thanh Trạng Thái:**
   - Nếu Add-in phức tạp, phải cấu trúc thanh `Menu` và `ToolBar` rõ ràng ở phần đầu cửa sổ.
   - Luôn tích hợp `StatusBar` ở dưới cùng để thông báo trạng thái hoạt động của Revit (ví dụ: "Đang tải dữ liệu mô hình...").
   - Gắn `ContextMenu` (Menu chuột phải) cho các danh sách đối tượng (ListBox/DataGrid) để thao tác nhanh.

## BƯỚC 3: Chuẩn Hóa Giao Diện (Styles & Templates)
*Tham chiếu: Lesson 7 (Styles and Templates)*
1. **Tránh Code Lặp:** Không gán cứng màu sắc, kích thước font chữ trực tiếp vào từng thẻ Button hay TextBox.
2. **Tạo Global Styles:** Định nghĩa các tài nguyên (Resources) dùng chung bằng thẻ `<Window.Resources>` hoặc `App.xaml` (ví dụ: `Style TargetType="Button"`).
3. **Control Templates:** Thay đổi hoàn toàn cấu trúc hình ảnh của một Control nếu cần thiết bằng `ControlTemplate` để đồng bộ với bộ nhận diện (Branding) của phần mềm.

## BƯỚC 4: Tối Ưu Hóa Trải Nghiệm & Đồ Họa (Graphics & Transforms)
*Tham chiếu: Lesson 8 (Graphics)*
1. **Biến đổi đồ họa (Transform):** Khi cần mô phỏng hình học hoặc tạo animation (ví dụ: loading spinner), sử dụng `RotateTransform`, `ScaleTransform` hoặc `TranslateTransform`.
2. **Sử dụng Vector:** Ưu tiên vẽ icon bằng `Path` hoặc import hình ảnh dạng Vector để không bị vỡ hạt trên các màn hình phân giải cao của kỹ sư.

## BƯỚC 5: Xử Lý Logic & Phản Hồi (Events & Commands)
*Tham chiếu: Lesson 6 (Events and Commands)*
> **[CRITICAL WARNING] MỤC QUAN TRỌNG NHẤT TRONG KIẾN TRÚC**

1. **Từ bỏ Code-behind (Sự kiện chuẩn):** Tránh viết hàm xử lý sự kiện dạng `Button_Click` thẳng vào file `.cs` đằng sau giao diện.
2. **Routed Events (Sự kiện Định Tuyến):** Khai thác cơ chế lan truyền (Bubble/Tunnel) trên Cây trực quan (Visual Tree) nếu cần kiểm soát sự kiện từ đối tượng cha (Grid/Window).
3. **Triển khai COMMANDS:** 
   - Sử dụng `ICommand` (hoặc `RoutedCommand`) để phân tách hoàn toàn Nút bấm khỏi Hành động.
   - Đăng ký các `CommandBindings` (như trong bài giảng) hoặc Data Binding đến `RelayCommand` trong ViewModel.
   - Hàm `Executed` (thực thi logic) và `CanExecute` (kiểm tra điều kiện: ví dụ nút bị mờ khi chưa chọn cấu kiện).
4. **Tích hợp Revit API:** Các lệnh được kích hoạt từ **Command** này phải gọi vào `ExternalEvent.Raise()` để đánh thức luồng thực thi an toàn của Revit, không bao giờ gọi hàm sửa model trực tiếp.

---
**Tuân thủ quy trình 5 bước trên** sẽ đảm bảo bất kỳ API / Tool Revit nào được viết ra cũng có khả năng bảo trì cao, giao diện chuẩn mực, và không bị lỗi văng phần mềm (crash) do xung đột tài nguyên luồng của Revit.

import openpyxl
from openpyxl.styles import Font, PatternFill, Alignment, Border, Side
from openpyxl.utils import get_column_letter

# Khởi tạo workbook và sheet
wb = openpyxl.Workbook()
sheet = wb.active
sheet.title = "Master Document Register"

# Định dạng cơ bản
header_font = Font(name='Arial', size=12, bold=True, color='FFFFFF')
header_fill = PatternFill('solid', start_color='2E75B6')
title_font = Font(name='Arial', size=16, bold=True, color='000000')
data_font_missing = Font(name='Arial', size=11, color='FF0000', italic=True) # Đỏ nghiêng cho chữ "Bổ sung"
data_font_normal = Font(name='Arial', size=11, color='0000FF')
border_style = Border(
    left=Side(style='thin', color='000000'),
    right=Side(style='thin', color='000000'),
    top=Side(style='thin', color='000000'),
    bottom=Side(style='thin', color='000000')
)

# Tiêu đề file
sheet['A1'] = "MASTER DOCUMENT REGISTER (WPF LEARNING)"
sheet['A1'].font = title_font
sheet.merge_cells('A1:I1')
sheet['A1'].alignment = Alignment(horizontal='center', vertical='center')

# Giải thích
sheet['A3'] = "GHI CHÚ QUAN TRỌNG TỪ NOTEBOOKLM:"
sheet['A3'].font = Font(name='Arial', size=11, bold=True, color='FF0000')
sheet['A4'] = "- Tài liệu tham khảo gốc chỉ bao gồm mã nguồn C# và bài giảng thiết kế WPF."
sheet['A5'] = "- Hoàn toàn không có quy định về Naming Convention, Type, Role hay Status."
sheet['A6'] = "- Đảm bảo nguyên tắc 0% thông tin giả định: Mọi cột không có data đều được điền 'Bổ sung'."

# Headers
headers = [
    "Mã Tài Liệu\n(Document Number)", 
    "Tên Tài Liệu\n(Document Title)", 
    "Phân Loại\n(Type)", 
    "Vai Trò\n(Role)", 
    "Trạng Thái\n(Status)", 
    "Phiên Bản\n(Revision)", 
    "Người Phụ Trách\n(Assignee)", 
    "Ngày Dự Kiến\n(Planned Date)", 
    "Ngày Thực Tế\n(Actual Date)"
]

row_num = 8
for col_num, header in enumerate(headers, 1):
    cell = sheet.cell(row=row_num, column=col_num)
    cell.value = header
    cell.font = header_font
    cell.fill = header_fill
    cell.alignment = Alignment(horizontal='center', vertical='center', wrap_text=True)
    cell.border = border_style

# Danh sách bài học trích xuất thực tế từ NotebookLM
sources = [
    "Code bài 1.docx",
    "WPF-Lesson 0.pdf",
    "WPF-Lesson 1 - Layout.pdf",
    "WPF-Lesson 2 - Control 1.pdf",
    "WPF-Lesson 3 - Advanced UI Controls.pdf",
    "WPF-Lesson 4 - Menu - Toolbar.pdf",
    "WPF-Lesson 5 - Context Menu - StatusBar.pdf",
    "WPF-Lesson 6 - Events and Commands.pdf",
    "WPF-Lesson 7 - Styles and Templates.pdf",
    "WPF-Lesson 8 - Graphics.pdf"
]

for title in sources:
    row_num += 1
    
    # 9 columns data
    row_data = ["Bổ sung", title, "Bổ sung", "Bổ sung", "Bổ sung", "Bổ sung", "Bổ sung", "Bổ sung", "Bổ sung"]
    
    for col_num, value in enumerate(row_data, 1):
        cell = sheet.cell(row=row_num, column=col_num)
        cell.value = value
        
        if value == "Bổ sung":
            cell.font = data_font_missing
            cell.fill = PatternFill('solid', start_color='FFFF00') # Background vàng để nhắc cập nhật
        else:
            cell.font = data_font_normal
            
        cell.border = border_style
        cell.alignment = Alignment(horizontal='center' if col_num != 2 else 'left', vertical='center')

# Autofit columns
column_widths = [25, 45, 15, 15, 15, 15, 20, 18, 18]
for i, width in enumerate(column_widths, 1):
    sheet.column_dimensions[get_column_letter(i)].width = width

# Lưu file (tránh Unicode print error)
wb.save('MDR_WPF_Learning.xlsx')

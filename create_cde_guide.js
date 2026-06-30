const fs = require('fs');
const { Document, Packer, Paragraph, TextRun, HeadingLevel, LevelFormat, AlignmentType, BorderStyle, WidthType, ShadingType, Table, TableRow, TableCell } = require('docx');

const doc = new Document({
  styles: {
    default: { document: { run: { font: "Arial", size: 24 } } }, // 12pt
    paragraphStyles: [
      { id: "Heading1", name: "Heading 1", basedOn: "Normal", next: "Normal", quickFormat: true,
        run: { size: 32, bold: true, font: "Arial", color: "1A73E8" },
        paragraph: { spacing: { before: 240, after: 120 }, outlineLevel: 0 } },
      { id: "Heading2", name: "Heading 2", basedOn: "Normal", next: "Normal", quickFormat: true,
        run: { size: 28, bold: true, font: "Arial", color: "1F4E79" },
        paragraph: { spacing: { before: 200, after: 100 }, outlineLevel: 1 } }
    ]
  },
  numbering: {
    config: [
      { reference: "bullets",
        levels: [{ level: 0, format: LevelFormat.BULLET, text: "•", alignment: AlignmentType.LEFT,
          style: { paragraph: { indent: { left: 720, hanging: 360 } } } },
          { level: 1, format: LevelFormat.BULLET, text: "-", alignment: AlignmentType.LEFT,
          style: { paragraph: { indent: { left: 1440, hanging: 360 } } } }] },
      { reference: "numbers",
        levels: [{ level: 0, format: LevelFormat.DECIMAL, text: "%1.", alignment: AlignmentType.LEFT,
          style: { paragraph: { indent: { left: 720, hanging: 360 } } } }] },
      { reference: "numbers2",
        levels: [{ level: 0, format: LevelFormat.DECIMAL, text: "Bước %1.", alignment: AlignmentType.LEFT,
          style: { paragraph: { indent: { left: 1080, hanging: 540 } } } }] }
    ]
  },
  sections: [{
    properties: {
      page: {
        size: { width: 12240, height: 15840 },
        margin: { top: 1440, right: 1440, bottom: 1440, left: 1440 }
      }
    },
    children: [
      new Paragraph({ heading: HeadingLevel.HEADING_1, alignment: AlignmentType.CENTER, children: [new TextRun("HƯỚNG DẪN SỬ DỤNG VÀ QUY TRÌNH PHÂN QUYỀN")] }),
      new Paragraph({ heading: HeadingLevel.HEADING_1, alignment: AlignmentType.CENTER, children: [new TextRun("HỆ THỐNG CDE TRÊN GOOGLE DRIVE")] }),
      new Paragraph({ alignment: AlignmentType.CENTER, children: [new TextRun({ text: "Công ty TNHH MTV Hoàng Phúc", italics: true })] }),
      new Paragraph({ text: "" }),
      
      new Paragraph({ heading: HeadingLevel.HEADING_1, children: [new TextRun("1. Cơ cấu mã định danh dự án (Chuẩn ISO 19650)")] }),
      new Paragraph({ numbering: { reference: "bullets", level: 0 }, children: [new TextRun({text: "Mã hiệu dự án (Mã BIM / Mã DA):", bold: true}), new TextRun(" Tùy biến ký tự viết hoa không dấu. Dùng làm tiền tố trong thư mục (VD: XDMTHCSTH).")] }),
      new Paragraph({ numbering: { reference: "bullets", level: 0 }, children: [new TextRun({text: "Mã định danh quốc tế (Mã ISO 19650):", bold: true}), new TextRun(" Cấu trúc HPC-[YYYY]-[TYPE]-[NNN] (VD: HPC-2026-SCH-005).")] }),
      new Paragraph({ numbering: { reference: "bullets", level: 0 }, children: [new TextRun({text: "Mã gốc nội bộ:", bold: true}), new TextRun(" Cấu trúc DATVTKDT[NN] (VD: DATVTKDT12).")] }),
      new Paragraph({ children: [new TextRun({text: "Lưu ý: Mã ISO và Mã gốc nội bộ được hệ thống lưu trữ ngầm trong Sheet 'Danh bạ dự án' và 'Log tạo dự án', không xuất hiện trên tên thư mục gốc để đảm bảo độ ngắn gọn.", italics: true})] }),

      new Paragraph({ heading: HeadingLevel.HEADING_1, children: [new TextRun("2. Cấu trúc Thư mục Dự án (CDE)")] }),
      new Paragraph({ children: [new TextRun({text: "Tên thư mục gốc:", bold: true}), new TextRun(" [NN]-[YYYY]-[MÃ DA]-[TÊN CÔNG TRÌNH VIẾT HOA KHÔNG DẤU]")] }),
      new Paragraph({ children: [new TextRun({text: "Ví dụ:", italics: true}), new TextRun(" 02-2026-XDMTHCSTH-XD MOI 60 PHONG HOC THCS THOI HOA")] }),
      new Paragraph({ text: "" }),
      new Paragraph({ children: [new TextRun("Cấu trúc bên trong thư mục gốc gồm 6 thư mục cấp 1:")] }),
      
      new Paragraph({ numbering: { reference: "numbers", level: 0 }, children: [new TextRun({text: "1. Project_Admin", bold: true})] }),
      new Paragraph({ numbering: { reference: "bullets", level: 1 }, children: [new TextRun("1. DATA ADMIN")] }),
      new Paragraph({ numbering: { reference: "bullets", level: 1 }, children: [new TextRun("2. DATA LEADER")] }),
      new Paragraph({ numbering: { reference: "numbers", level: 0 }, children: [new TextRun({text: "2. KIẾN TRÚC", bold: true})] }),
      new Paragraph({ numbering: { reference: "numbers", level: 0 }, children: [new TextRun({text: "3. KẾT CẤU", bold: true})] }),
      new Paragraph({ numbering: { reference: "numbers", level: 0 }, children: [new TextRun({text: "4. MEP", bold: true})] }),
      new Paragraph({ numbering: { reference: "numbers", level: 0 }, children: [new TextRun({text: "5. DỰ ÁN", bold: true})] }),
      new Paragraph({ numbering: { reference: "numbers", level: 0 }, children: [new TextRun({text: "6. HỒ SƠ TRÌNH THẨM ĐỊNH", bold: true})] }),

      new Paragraph({ heading: HeadingLevel.HEADING_1, children: [new TextRun("3. Logic Phân quyền Hệ thống")] }),
      new Paragraph({ numbering: { reference: "bullets", level: 0 }, children: [new TextRun({text: "Thư mục Gốc & Phường/Xã:", bold: true}), new TextRun(" Toàn bộ nhân sự xem (Viewer).")] }),
      new Paragraph({ numbering: { reference: "bullets", level: 0 }, children: [new TextRun({text: "1. Project_Admin:", bold: true}), new TextRun(" Chỉ Admin sửa (Editor). Riêng thư mục '2. DATA LEADER' cấp cho Leaders và Admin quyền sửa.")] }),
      new Paragraph({ numbering: { reference: "bullets", level: 0 }, children: [new TextRun({text: "Các thư mục phòng ban (2, 3, 4, 5):", bold: true}), new TextRun(" Nhân sự thuộc phòng ban đó có quyền sửa (Editor) cùng với Admin. Các nhân sự phòng ban khác có quyền xem (Viewer).")] }),
      new Paragraph({ numbering: { reference: "bullets", level: 0 }, children: [new TextRun({text: "6. HỒ SƠ TRÌNH THẨM ĐỊNH:", bold: true}), new TextRun(" Admin và tất cả Leaders có quyền sửa. Nhân sự còn lại xem.")] }),

      new Paragraph({ heading: HeadingLevel.HEADING_1, children: [new TextRun("4. Hướng dẫn sử dụng Tool tạo dự án (v5.0)")] }),
      new Paragraph({ numbering: { reference: "numbers2", level: 0 }, children: [new TextRun("Mở file Google Sheet chứa Tool, trên thanh Menu chọn '🏗️ Hoàng Phúc'.")] }),
      new Paragraph({ numbering: { reference: "numbers2", level: 0 }, children: [new TextRun("Chọn '⚙️ Cài đặt Sheet Hệ thống' (Chỉ làm 1 lần duy nhất để tạo data Phường/Xã và Nhân sự gốc).")] }),
      new Paragraph({ numbering: { reference: "numbers2", level: 0 }, children: [new TextRun("Chọn '📁 Tạo dự án mới' để mở Form.")] }),
      new Paragraph({ numbering: { reference: "numbers2", level: 0 }, children: [new TextRun("Điền đầy đủ thông tin: Phường/Xã, Loại công trình, Mã DA, Năm, STT trong năm, STT tổng thể và Tên dự án.")] }),
      new Paragraph({ numbering: { reference: "numbers2", level: 0 }, children: [new TextRun("Kiểm tra Preview định dạng thư mục, ấn 'Tạo dự án' và chờ thông báo hoàn tất.")] }),
      new Paragraph({ numbering: { reference: "numbers2", level: 0 }, children: [new TextRun("Kiểm tra Sheet 'Danh bạ dự án' để truy cập nhanh vào đường link thư mục vừa tạo.")] }),
    ]
  }]
});

Packer.toBuffer(doc).then(buffer => fs.writeFileSync("Huong_Dan_Su_Dung_CDE_v01.docx", buffer)).catch(e => console.error(e));

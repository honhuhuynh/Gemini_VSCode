const fs = require('fs');
const {
  Document, Packer, Paragraph, TextRun, HeadingLevel, LevelFormat, AlignmentType
} = require('docx');

const doc = new Document({
  styles: {
    default: {
      document: {
        run: {
          font: "Arial",
          size: 24, // 12pt
        },
      },
    },
    paragraphStyles: [
      {
        id: "Heading1",
        name: "Heading 1",
        basedOn: "Normal",
        next: "Normal",
        quickFormat: true,
        run: { size: 32, bold: true, font: "Arial", color: "000000" },
        paragraph: { spacing: { before: 240, after: 240 }, outlineLevel: 0 },
      },
      {
        id: "Heading2",
        name: "Heading 2",
        basedOn: "Normal",
        next: "Normal",
        quickFormat: true,
        run: { size: 28, bold: true, font: "Arial", color: "000000" },
        paragraph: { spacing: { before: 180, after: 180 }, outlineLevel: 1 },
      },
    ],
  },
  numbering: {
    config: [
      {
        reference: "numbers",
        levels: [
          {
            level: 0,
            format: LevelFormat.DECIMAL,
            text: "%1.",
            alignment: AlignmentType.LEFT,
            style: {
              paragraph: { indent: { left: 720, hanging: 360 } },
            },
          },
        ],
      },
    ],
  },
  sections: [
    {
      properties: {
        page: {
          size: {
            width: 11906, // A4 width in DXA
            height: 16838, // A4 height in DXA
          },
          margin: { top: 1440, right: 1440, bottom: 1440, left: 1440 }, // 1 inch margins
        },
      },
      children: [
        new Paragraph({
          heading: HeadingLevel.HEADING_1,
          children: [new TextRun("HƯỚNG DẪN QUẢN TRỊ IT (SERVER 2025) & BẢO MẬT ISO 19650-5")],
          alignment: AlignmentType.CENTER
        }),
        new Paragraph({
          children: [new TextRun("Tài liệu hướng dẫn ngắn gọn dành cho nhân sự IT của Công ty Tư vấn Thiết kế Xây dựng Hoàng Phúc.")],
          spacing: { after: 200 }
        }),
        new Paragraph({
          heading: HeadingLevel.HEADING_2,
          children: [new TextRun("1. Phân quyền thư mục (CDE)")],
        }),
        new Paragraph({
          children: [new TextRun("Cấu hình các Active Directory Security Groups (G_CDE_WIP_ThietKe, G_CDE_Shared, G_CDE_Published) và gán quyền NTFS tương ứng. Cấm quyền Modify ở các phân vùng Published và Archived đối với nhân viên thường.")],
        }),
        new Paragraph({
          heading: HeadingLevel.HEADING_2,
          children: [new TextRun("2. Truy cập từ xa bảo mật")],
        }),
        new Paragraph({
          children: [new TextRun("Bắt buộc mọi kết nối từ bên ngoài vào Server phải thông qua ExpressVPN đã mã hóa.")],
        }),
        new Paragraph({
          heading: HeadingLevel.HEADING_2,
          children: [new TextRun("3. Chính sách mật khẩu & Khóa tài khoản")],
        }),
        new Paragraph({
          children: [new TextRun("Cấu hình GPO yêu cầu mật khẩu tối thiểu 8 ký tự (chứa ký tự đặc biệt, chữ hoa, số). Khóa tài khoản (Lockout Policy) sau 5 lần nhập sai mật khẩu.")],
        }),
        new Paragraph({
          heading: HeadingLevel.HEADING_2,
          children: [new TextRun("4. Giám sát nhật ký (Audit Logs)")],
        }),
        new Paragraph({
          children: [new TextRun("Bật tính năng Audit Logon Events trong GPO để ghi nhận lại toàn bộ lịch sử đăng nhập/đăng xuất (Event ID 4625 - Đăng nhập thất bại) trên Event Viewer máy chủ Server 2025.")],
        }),
        new Paragraph({
          heading: HeadingLevel.HEADING_2,
          children: [new TextRun("5. Sao lưu dữ liệu bảo mật (Quy tắc 3-2-1)")],
        }),
        new Paragraph({
          children: [new TextRun("Duy trì 3 bản sao dữ liệu (1 bản chạy chính, 1 bản lưu NAS nội bộ, 1 bản lưu Cloud). Bản sao lưu đưa lên Cloud phải được mã hóa bằng thuật toán mã hóa mạnh (AES-256 / BitLocker).")],
        }),
      ],
    },
  ],
});

Packer.toBuffer(doc).then((buffer) => {
  fs.writeFileSync("HPBD-HPAC-XX-ZZ-RP-I-0001.docx", buffer);
  console.log("Document created successfully");
}).catch(err => {
  console.error("Error creating document:", err);
});

const fs = require('fs');
const { Document, Packer, Paragraph, TextRun, HeadingLevel } = require('docx');

const asciiTreeStr = `📂 [NN]-[YYYY]-[MÃ DA]-[TÊN CÔNG TRÌNH]
├── 1. Project_Admin
│   ├── 1. DATA ADMIN
│   └── 2. DATA LEADER
├── 2. KIẾN TRÚC
├── 3. KẾT CẤU
├── 4. MEP
├── 5. DỰ ÁN
└── 6. HỒ SƠ TRÌNH THẨM ĐỊNH`;

const treeLines = asciiTreeStr.split('\n');

const docLines = [];
for (let tLine of treeLines) {
    if (tLine !== '') {
        docLines.push(new Paragraph({
            children: [
                new TextRun({
                    text: tLine,
                    font: "Consolas",
                    size: 24 // 12pt
                })
            ],
            spacing: { before: 0, after: 0 } 
        }));
    }
}

const doc = new Document({
    sections: [{
        properties: {
            page: {
                size: { width: 12240, height: 15840 }, 
                margin: { top: 1440, right: 1440, bottom: 1440, left: 1440 }
            }
        },
        children: [
            new Paragraph({
                heading: HeadingLevel.HEADING_1,
                children: [
                    new TextRun("CẤU TRÚC CÂY THƯ MỤC CDE TRÊN GOOGLE DRIVE")
                ]
            }),
            new Paragraph({ text: "Sơ đồ hiển thị cấu trúc thư mục thực tế được khởi tạo bằng công cụ tự động trên Google Drive:" }),
            new Paragraph({ text: "" }),
            ...docLines
        ]
    }]
});

Packer.toBuffer(doc).then(buffer => {
    fs.writeFileSync("Cau_Truc_CDE_GoogleDrive.docx", buffer);
    console.log("Done");
}).catch(console.error);

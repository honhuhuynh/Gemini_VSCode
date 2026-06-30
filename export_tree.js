const fs = require('fs');
const { Document, Packer, Paragraph, TextRun, HeadingLevel } = require('docx');

const content = fs.readFileSync('CDEHP/Verify-Result.txt', 'utf8');
const lines = content.split('\n');

const paths = [];
for (let line of lines) {
    if (line.startsWith(' - d:\\')) {
        let parts = line.substring(5).split('\\');
        // parts[0] is '12-2026-thpttvt-truong thpt tru van tho-binh duong'
        parts.shift(); 
        if (parts.length > 0) {
            paths.push(parts.join('/'));
        }
    }
}

// Build a tree object
const tree = {};
for (let p of paths) {
    p = p.trim();
    if (!p) continue;
    let parts = p.split('/');
    let current = tree;
    for (let part of parts) {
        if (!current[part]) current[part] = {};
        current = current[part];
    }
}

// Generate ASCII tree
function generateAsciiTree(node, prefix = '') {
    let result = '';
    const keys = Object.keys(node);
    for (let i = 0; i < keys.length; i++) {
        const key = keys[i];
        const isLast = i === keys.length - 1;
        result += prefix + (isLast ? '└── ' : '├── ') + key + '\n';
        result += generateAsciiTree(node[key], prefix + (isLast ? '    ' : '│   '));
    }
    return result;
}

const asciiTreeStr = "📂 [NN]-[YYYY]-[MÃ DA]-[TÊN CÔNG TRÌNH]\n" + generateAsciiTree(tree);
const treeLines = asciiTreeStr.split('\n');

const docLines = [];
for (let tLine of treeLines) {
    if (tLine !== '') {
        // We replace space with non-breaking space for Consolas preservation, 
        // though docx-js usually handles normal spaces fine if in a run.
        docLines.push(new Paragraph({
            children: [
                new TextRun({
                    text: tLine,
                    font: "Consolas",
                    size: 18 // 9pt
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
                size: { width: 12240, height: 15840 }, // US Letter
                margin: { top: 1440, right: 1000, bottom: 1440, left: 1000 }
            }
        },
        children: [
            new Paragraph({
                heading: HeadingLevel.HEADING_1,
                children: [
                    new TextRun("CẤU TRÚC CÂY THƯ MỤC CDE MẪU (TEMPLATE PROJECT)")
                ]
            }),
            new Paragraph({ text: "Sơ đồ hiển thị 375 thư mục đầy đủ của hệ thống Hoàng Phúc (Chuẩn ISO 19650):" }),
            new Paragraph({ text: "" }),
            ...docLines
        ]
    }]
});

Packer.toBuffer(doc).then(buffer => {
    fs.writeFileSync("Cau_Truc_Thu_Muc_CDE.docx", buffer);
    console.log("Done");
}).catch(console.error);

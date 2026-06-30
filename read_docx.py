import zipfile
import xml.etree.ElementTree as ET
import sys

def extract_text_from_docx(docx_path):
    try:
        with zipfile.ZipFile(docx_path) as docx:
            xml_content = docx.read('word/document.xml')
            tree = ET.fromstring(xml_content)
            
            # The namespace dictionary
            namespaces = {'w': 'http://schemas.openxmlformats.org/wordprocessingml/2006/main'}
            
            # Extract text from all <w:p> tags
            paragraphs = tree.findall('.//w:p', namespaces)
            text_lines = []
            for p in paragraphs:
                texts = p.findall('.//w:t', namespaces)
                if texts:
                    text_lines.append(''.join([t.text for t in texts if t.text]))
            text = '\n'.join(text_lines)
            return text
    except Exception as e:
        return str(e)

if __name__ == '__main__':
    text = extract_text_from_docx(r'c:\Users\HP\Desktop\TEST antigravity\HD\03-VN_HĐ Gia hạn Fortinet_20260626.docx')
    with open(r'c:\Users\HP\Desktop\TEST antigravity\contract_text.txt', 'w', encoding='utf-8') as f:
        f.write(text)

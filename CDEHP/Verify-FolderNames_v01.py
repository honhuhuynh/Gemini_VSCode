# -*- coding: utf-8 -*-
import pandas as pd
import os

df = pd.read_excel('C:\\Users\\HP\\Desktop\\TEST antigravity\\CDEHP\\HP-STRUC-CDE-HoangPhucv10.xlsx', sheet_name='ProjectHP', header=[0, 1])

root_dir = r'\\192.168.20.20\ProjectHP\12-2026-THPTTVT-TRUONG THPT TRU VAN THO-BINH DUONG'

# 1. Build the list of expected paths from Excel
expected_paths = set()
current_path = [None] * 8

for index, row in df.iterrows():
    depth = -1
    folder_name = None
    for i in range(1, 8):
        if i < len(df.columns):
            val = row.iloc[i]
            if pd.notna(val) and str(val).strip() != '':
                v_str = str(val).strip()
                if not v_str.replace('.', '').isdigit():
                    depth = i - 1
                    folder_name = v_str
                    break
                    
    if depth == -1 or folder_name is None:
        continue
    
    real_depth = depth + 1
    
    if real_depth == 1:
        current_path[1] = folder_name
        full_path = os.path.join(root_dir, folder_name)
    else:
        current_path[real_depth] = folder_name
        parent_path = "\\".join([p for p in current_path[1:real_depth] if p is not None])
        full_path = os.path.join(root_dir, parent_path, folder_name)
        
    expected_paths.add(full_path.lower())

# 2. Build the list of actual paths from OS
actual_paths = set()
try:
    for root, dirs, files in os.walk(root_dir):
        for d in dirs:
            p = os.path.join(root, d)
            actual_paths.add(p.lower())
except Exception as e:
    print(f"Error reading filesystem: {e}")

# 3. Compare and find mismatches
missing_on_disk = expected_paths - actual_paths
extra_on_disk = actual_paths - expected_paths

with open("Verify-Result.txt", "w", encoding="utf-8") as f:
    f.write("==================================================\n")
    f.write("KIỂM TRA TÊN THƯ MỤC - DỰ ÁN TRỪ VĂN THỐ\n")
    f.write("==================================================\n")

    if not missing_on_disk and not extra_on_disk:
        f.write("Mọi thư mục đều khớp 100%!\n")
    else:
        f.write(f"\n[THIẾU] {len(missing_on_disk)} thư mục có trong Excel nhưng KHÔNG TÌM THẤY trên ổ cứng:\n")
        for p in sorted(list(missing_on_disk)):
            f.write(f" - {p}\n")

        f.write(f"\n[DƯ/SAI TÊN] {len(extra_on_disk)} thư mục có trên ổ cứng nhưng KHÔNG TÌM THẤY trong Excel (Có thể bị đổi tên):\n")
        for p in sorted(list(extra_on_disk)):
            if "00_project_admin" in p.lower():
                f.write(f" - {p}\n")

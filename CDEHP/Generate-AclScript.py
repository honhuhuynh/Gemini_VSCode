import pandas as pd
import os

# Load the excel file
df = pd.read_excel('C:\\Users\\HP\\Desktop\\TEST antigravity\\CDEHP\\HP-STRUC-CDE-HoangPhucv10.xlsx', sheet_name='ProjectHP', header=[0, 1])

# Define group mapping based on columns
# Format: (Level0_name, Level1_name): "AD_Group_Name"
group_mapping = {
    ('HP-BIMManager', 'Unnamed: 9_level_1'): 'HP-BIMManager',
    ('HP-BIMCoordinator', 'Unnamed: 10_level_1'): 'HP-BIMCoordinator',
    ('HP-BIMLeader', '  '): 'HP-BIMLeader',  # Adjust if needed
    ('HP-BIMLeader', 'STR'): 'HP-BIM-STR', # Based on "Tên Group"
    ('HP-BIMLeader', 'MEP'): 'HP-BIM-MEP',
    ('HP-BIMLeader', 'QS'): 'HP-BIM-QS',
    ('HP-BIMModeler', 'ARC'): 'HP-BIMModeler',
    ('HP-BIMModeler', 'STR'): 'HP-BIM-STR',
    ('HP-BIMModeler', 'MEP'): 'HP-BIM-MEP',
    ('HP-BIMModeler', 'QS'): 'HP-BIM-QS',
    ('HP-BIM-ARC-QH', 'ARC'): 'HP-BIM-ARC-QH',
}

# NTFS permission mapping
# ⚙️: Full Control
# ✏️: Modify (No delete) -> Read, Execute, Write (RX,W)
# 📖: Read -> Read, Execute (RX)
# 👁️: View -> Read, Execute (RX)
# ❌: No Access -> Do not add to ACL (since inheritance is disabled)

perm_mapping = {
    '⚙️': '(OI)(CI)(F)',
    '✏️': '(OI)(CI)(RX,W)',
    '📖': '(OI)(CI)(RX)',
    '👁️': '(OI)(CI)(RX)'
}

output_bat = 'C:\\Users\\HP\\Desktop\\TEST antigravity\\CDEHP\\Apply-CDE-Permissions.bat'
root_cde = r'C:\CDEHP\ProjectHP' # Users can edit this in the bat file

with open(output_bat, 'w', encoding='utf-8') as f:
    f.write('@echo off\n')
    f.write('chcp 65001 >nul\n')
    f.write(f'set ROOT_DIR={root_cde}\n\n')
    
    f.write('echo Applying permissions...\n\n')
    
    current_path = [None] * 7
    
    for index, row in df.iterrows():
        # Build path
        is_empty_row = True
        for i in range(7):
            col_idx = i + 1
            val = row.iloc[col_idx]
            if pd.notna(val) and str(val).strip() != '':
                current_path[i] = str(val).strip()
                # Reset deeper levels
                for j in range(i+1, 7):
                    current_path[j] = None
                is_empty_row = False
        
        if is_empty_row:
            continue
            
        # Construct current full path relative to root
        folder_parts = [p for p in current_path if p is not None]
        rel_path = '\\'.join(folder_parts)
        
        f.write(f'echo Processing: "%ROOT_DIR%\\{rel_path}"\n')
        
        # Disable inheritance and remove existing inherited rules
        f.write(f'icacls "%ROOT_DIR%\\{rel_path}" /inheritance:r /Q\n')
        
        # Add SYSTEM and Administrators back to avoid locking ourselves out
        f.write(f'icacls "%ROOT_DIR%\\{rel_path}" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q\n')
        
        # Add group permissions
        for col, group_name in group_mapping.items():
            if col in df.columns:
                val = row[col]
                if pd.notna(val):
                    val_str = str(val).strip()
                    if val_str in perm_mapping:
                        ntfs_perm = perm_mapping[val_str]
                        f.write(f'icacls "%ROOT_DIR%\\{rel_path}" /grant "{group_name}:{ntfs_perm}" /Q\n')
        
        f.write('\n')
        
    f.write('echo Done!\n')
    f.write('pause\n')

print("Generated Apply-CDE-Permissions.bat successfully.")

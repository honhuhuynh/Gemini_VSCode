# -*- coding: utf-8 -*-
import pandas as pd
import os

df = pd.read_excel('C:\\Users\\HP\\Desktop\\TEST antigravity\\CDEHP\\HP-STRUC-CDE-HoangPhucv10.xlsx', sheet_name='ProjectHP', header=[0, 1])

group_mapping = {
    ('HP-BIMManager', 'Unnamed: 9_level_1'): 'HP-BIMManager',
    ('HP-BIMCoordinator', 'Unnamed: 10_level_1'): 'HP-BIMCoordinator',
    ('HP-BIMLeader', '  '): 'HP-BIMLeader-ARC', 
    ('HP-BIMLeader', 'STR'): 'HP-BIMLeader-STR', 
    ('HP-BIMLeader', 'MEP'): 'HP-BIMLeader-MEP',
    ('HP-BIMLeader', 'QS'): 'HP-BIMLeader-QS',
    ('HP-BIMModeler', 'ARC'): 'HP-BIMModeler-ARC',
    ('HP-BIMModeler', 'STR'): 'HP-BIMModeler-STR',
    ('HP-BIMModeler', 'MEP'): 'HP-BIMModeler-MEP',
    ('HP-BIMModeler', 'QS'): 'HP-BIMModeler-QS',
    ('HP-BIM-ARC-QH', 'ARC'): 'HP-BIM-ARC-QH',
}

output_bat = r'C:\Users\HP\Desktop\TEST antigravity\CDEHP\Apply-CDE-Permissions_v06.bat'
root_cde = r'D:\_TEMPLATE DU AN MAU_20260626'

with open(output_bat, 'w', encoding='utf-8') as f:
    f.write('@echo off\n')
    f.write('chcp 65001 >nul\n')
    f.write(f'set ROOT_DIR={root_cde}\n\n')
    
    f.write('echo ==================================================\n')
    f.write('echo APPLYING EXPLICIT PERMISSIONS (ZERO-DENY ARCHITECTURE)\n')
    f.write('echo ==================================================\n\n')
    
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
            full_path = f"%ROOT_DIR%\\{folder_name}"
        else:
            current_path[real_depth] = folder_name
            parent_path = "\\".join([p for p in current_path[1:real_depth] if p is not None])
            full_path = f"%ROOT_DIR%\\{parent_path}\\{folder_name}"
            
        f.write(f'echo Processing: "{full_path}"\n')
        
        # Mirror permissions to ROOT_DIR if this is 00_Project_Admin
        is_root_admin = (folder_name == '00_Project_Admin')
        
        # 1. Add System and Administrators Full Control
        f.write(f'icacls "{full_path}" /grant:r "Administrators:(OI)(CI)(F)" /Q\n')
        f.write(f'icacls "{full_path}" /grant:r "SYSTEM:(OI)(CI)(F)" /Q\n')
        if is_root_admin:
            f.write(f'icacls "%ROOT_DIR%" /grant:r "Administrators:(OI)(CI)(F)" /Q\n')
            f.write(f'icacls "%ROOT_DIR%" /grant:r "SYSTEM:(OI)(CI)(F)" /Q\n')
        
        # 3. Apply Explicit Permissions from Excel
        for excel_col, group_name in group_mapping.items():
            val = row[excel_col]
            if pd.isna(val):
                continue
            val = str(val).strip()
            
            if '\u270f' in val:
                f.write(f'icacls "{full_path}" /grant:r "{group_name}:(OI)(CI)(RX,W)" /Q\n')
                if is_root_admin: f.write(f'icacls "%ROOT_DIR%" /grant:r "{group_name}:(OI)(CI)(RX,W)" /Q\n')
            elif '\U0001f4d6' in val:
                f.write(f'icacls "{full_path}" /grant:r "{group_name}:(OI)(CI)(RX)" /Q\n')
                if is_root_admin: f.write(f'icacls "%ROOT_DIR%" /grant:r "{group_name}:(OI)(CI)(RX)" /Q\n')
            elif '\u2699' in val:
                f.write(f'icacls "{full_path}" /grant:r "{group_name}:(OI)(CI)(F)" /Q\n')
                if is_root_admin: f.write(f'icacls "%ROOT_DIR%" /grant:r "{group_name}:(OI)(CI)(F)" /Q\n')
            elif '\U0001f441' in val:
                f.write(f'icacls "{full_path}" /grant:r "{group_name}:(OI)(CI)(R)" /Q\n')
                if is_root_admin: f.write(f'icacls "%ROOT_DIR%" /grant:r "{group_name}:(OI)(CI)(R)" /Q\n')
        
        # 3. Break Inheritance & Wipe Everything (Do this LAST to prevent Access Denied for the script runner)
        f.write(f'icacls "{full_path}" /inheritance:r /Q\n')
        if is_root_admin:
            f.write(f'icacls "%ROOT_DIR%" /inheritance:r /Q\n')
            
        f.write('\n')
        
    f.write('echo DONE!\n')
    f.write('pause\n')

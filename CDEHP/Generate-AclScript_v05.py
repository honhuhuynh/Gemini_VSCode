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

disciplines = {
    'HP-BIM-ARC': ['HP-BIMLeader-ARC', 'HP-BIMModeler-ARC', 'HP-BIM-ARC-QH'],
    'HP-BIM-STR': ['HP-BIMLeader-STR', 'HP-BIMModeler-STR'],
    'HP-BIM-MEP': ['HP-BIMLeader-MEP', 'HP-BIMModeler-MEP'],
    'HP-BIM-QS':  ['HP-BIMLeader-QS', 'HP-BIMModeler-QS']
}
standalone_groups = ['HP-BIMManager', 'HP-BIMCoordinator']

output_bat = 'C:\\Users\\HP\\Desktop\\TEST antigravity\\CDEHP\\Apply-CDE-Permissions_v05.bat'
root_cde = r'D:\_TEMPLATE DU AN MAU_20260626'

with open(output_bat, 'w', encoding='utf-8') as f:
    f.write('@echo off\n')
    f.write('chcp 65001 >nul\n')
    f.write(f'set ROOT_DIR={root_cde}\n\n')
    f.write('echo ==================================================\n')
    f.write('echo CONFIGURING ROOT DIRECTORY (CLEANUP & ENFORCE NO-DELETE)\n')
    f.write('echo ==================================================\n')
    
    # 1. Strip default Windows inherited groups
    f.write('echo Removing default broad access groups...\n')
    f.write('icacls "%ROOT_DIR%" /remove "HOANGPHUC\\Users" /Q >nul 2>&1\n')
    f.write('icacls "%ROOT_DIR%" /remove "BUILTIN\\Users" /Q >nul 2>&1\n')
    f.write('icacls "%ROOT_DIR%" /remove "Users" /Q >nul 2>&1\n')
    f.write('icacls "%ROOT_DIR%" /remove "NT AUTHORITY\\Authenticated Users" /Q >nul 2>&1\n')
    f.write('icacls "%ROOT_DIR%" /remove "Authenticated Users" /Q >nul 2>&1\n\n')
    
    # 2. Configure CREATOR OWNER (Remove it entirely to prevent default Full Control, allowing explicit Admin rights to prevail)
    f.write('echo Removing CREATOR OWNER to rely strictly on Group ACEs...\n')
    f.write('icacls "%ROOT_DIR%" /remove "CREATOR OWNER" /Q >nul 2>&1\n\n')
    
    f.write('echo Applying permissions in ULTRA OPTIMIZED MODE (Inheritance + Aggregation)...\n\n')
    
    current_path = [None] * 8
    effective_states = [ {} for _ in range(8) ]
    optimal_states = [ {} for _ in range(8) ]
    
    # === APPLY ROOT DIR PERMISSIONS (Same as 00_Project_Admin) ===
    root_row = None
    for index, row in df.iterrows():
        if len(df.columns) > 1:
            val = row[df.columns[1]]
            if pd.notna(val) and str(val).strip() == '00_Project_Admin':
                root_row = row
                break
            
    if root_row is not None:
        root_effective = {}
        for col, g in group_mapping.items():
            if col in df.columns:
                val = root_row[col]
                val_str = str(val).strip() if pd.notna(val) else ''
                if val_str:
                    root_effective[g] = val_str
                    
        root_optimal = {}
        for D, M_list in disciplines.items():
            vals = [root_effective.get(m, 'NOT_SET') for m in M_list]
            if len(set(vals)) == 1 and vals[0] != 'NOT_SET':
                root_optimal[D] = vals[0]
                for m in M_list:
                    root_optimal[m] = 'NOT_SET'
            else:
                root_optimal[D] = 'NOT_SET'
                for m in M_list:
                    root_optimal[m] = root_effective.get(m, 'NOT_SET')
                    
        for g in standalone_groups:
            root_optimal[g] = root_effective.get(g, 'NOT_SET')
            
        for g, curr_val in root_optimal.items():
            if curr_val != 'NOT_SET':
                if curr_val == '⚙️':
                    f.write(f'icacls "%ROOT_DIR%" /remove:d "{g}" /Q >nul 2>&1\n')
                    f.write(f'icacls "%ROOT_DIR%" /grant:r "{g}:(OI)(CI)(F)" /Q\n')
                elif curr_val == '✏️':
                    f.write(f'icacls "%ROOT_DIR%" /remove:d "{g}" /Q >nul 2>&1\n')
                    f.write(f'icacls "%ROOT_DIR%" /grant:r "{g}:(OI)(CI)(RX,W)" /Q\n')
                    f.write(f'icacls "%ROOT_DIR%" /deny "{g}:(OI)(CI)(DE,DC)" /Q\n')
                elif curr_val in ['📖', '👁️']:
                    f.write(f'icacls "%ROOT_DIR%" /remove:d "{g}" /Q >nul 2>&1\n')
                    f.write(f'icacls "%ROOT_DIR%" /grant:r "{g}:(OI)(CI)(RX)" /Q\n')
                elif curr_val == '❌':
                    f.write(f'icacls "%ROOT_DIR%" /remove:g "{g}" /Q >nul 2>&1\n')
                    f.write(f'icacls "%ROOT_DIR%" /deny "{g}:(OI)(CI)(F)" /Q\n')
                    
        effective_states[0] = root_effective
        optimal_states[0] = root_optimal
        f.write('\n')
    # =============================================================
    
    for index, row in df.iterrows():
        depth = -1
        folder_name = None
        for i in range(1, 8):
            if i < len(df.columns):
                val = row[df.columns[i]]
                if pd.notna(val) and str(val).strip() != '':
                    # Ensure it's not a numeric STT that leaked, check if it's a string looking like a folder
                    val_str = str(val).strip()
                    if not val_str.replace('.', '').isdigit():
                        depth = i - 1
                        folder_name = val_str
                        break
                
        if depth == -1:
            continue
            
        real_depth = depth + 1
        current_path[real_depth] = folder_name
        for i in range(real_depth + 1, 8):
            current_path[i] = None
            
        rel_path = '\\'.join([p for p in current_path if p])
        
        parent_effective = effective_states[real_depth - 1].copy()
        parent_optimal = optimal_states[real_depth - 1].copy()
        
        # 1. Update effective state with raw Excel values
        current_effective = parent_effective.copy()
        for col, g in group_mapping.items():
            if col in df.columns:
                val = row[col]
                val_str = str(val).strip() if pd.notna(val) else ''
                if val_str:
                    current_effective[g] = val_str
                    
        # 2. Calculate optimal representation (Group Aggregation)
        current_optimal = {}
        for D, M_list in disciplines.items():
            vals = [current_effective.get(m, 'NOT_SET') for m in M_list]
            if len(set(vals)) == 1 and vals[0] != 'NOT_SET':
                current_optimal[D] = vals[0]
                for m in M_list:
                    current_optimal[m] = 'NOT_SET'
            else:
                current_optimal[D] = 'NOT_SET'
                for m in M_list:
                    current_optimal[m] = current_effective.get(m, 'NOT_SET')
                    
        for g in standalone_groups:
            current_optimal[g] = current_effective.get(g, 'NOT_SET')
            
        # 3. Generate commands by diffing optimal states
        commands_for_this_folder = []
        for g, curr_val in current_optimal.items():
            prev_val = parent_optimal.get(g, 'NOT_SET')
            
            if curr_val != prev_val and curr_val != 'NOT_SET':
                # Skip optimization: if member group un-aggregates but still shares parent's effective value
                if g not in disciplines:
                    if curr_val == parent_effective.get(g, 'NOT_SET'):
                        continue
                
                if curr_val == '⚙️':
                    commands_for_this_folder.append(f'icacls "%ROOT_DIR%\\{rel_path}" /remove:d "{g}" /Q >nul 2>&1')
                    commands_for_this_folder.append(f'icacls "%ROOT_DIR%\\{rel_path}" /grant:r "{g}:(OI)(CI)(F)" /Q')
                elif curr_val == '✏️':
                    commands_for_this_folder.append(f'icacls "%ROOT_DIR%\\{rel_path}" /remove:d "{g}" /Q >nul 2>&1')
                    commands_for_this_folder.append(f'icacls "%ROOT_DIR%\\{rel_path}" /grant:r "{g}:(OI)(CI)(RX,W)" /Q')
                    commands_for_this_folder.append(f'icacls "%ROOT_DIR%\\{rel_path}" /deny "{g}:(OI)(CI)(DE,DC)" /Q')
                elif curr_val in ['📖', '👁️']:
                    commands_for_this_folder.append(f'icacls "%ROOT_DIR%\\{rel_path}" /remove:d "{g}" /Q >nul 2>&1')
                    commands_for_this_folder.append(f'icacls "%ROOT_DIR%\\{rel_path}" /grant:r "{g}:(OI)(CI)(RX)" /Q')
                elif curr_val == '❌':
                    commands_for_this_folder.append(f'icacls "%ROOT_DIR%\\{rel_path}" /remove:g "{g}" /Q >nul 2>&1')
                    commands_for_this_folder.append(f'icacls "%ROOT_DIR%\\{rel_path}" /deny "{g}:(OI)(CI)(F)" /Q')
                    
        effective_states[real_depth] = current_effective
        optimal_states[real_depth] = current_optimal
        
        if commands_for_this_folder:
            f.write(f'echo Processing: "%ROOT_DIR%\\{rel_path}"\n')
            for cmd in commands_for_this_folder:
                f.write(cmd + '\n')
            f.write('\n')
            
    f.write('echo Done!\n')
    f.write('pause\n')

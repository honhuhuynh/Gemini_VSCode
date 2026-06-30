import codecs

with codecs.open('Generate-AclScript_v06.py', 'r', 'utf-8') as f:
    content = f.read()

idx = content.find("with open(output_bat, 'w', encoding='utf-8') as f:")

if idx != -1:
    header = content[:idx]
    
    # We must replace output_bat = '...v05.bat' with v06.bat
    header = header.replace('Apply-CDE-Permissions_v05.bat', 'Apply-CDE-Permissions_v06.bat')
    
    # Also strip out the disciplines and standalone_groups definitions
    header_lines = header.split('\n')
    new_header = []
    skip = False
    for line in header_lines:
        if line.startswith('disciplines = {'):
            skip = True
        if skip and line.startswith('}'):
            skip = False
            continue
        if skip: continue
        if line.startswith('standalone_groups = '): continue
        new_header.append(line)
        
    header = '\n'.join(new_header)
    
    new_logic = '''with open(output_bat, 'w', encoding='utf-8') as f:
    f.write('@echo off\\n')
    f.write('chcp 65001 >nul\\n')
    f.write(f'set ROOT_DIR={root_cde}\\n\\n')
    f.write('echo ==================================================\\n')
    f.write('echo CONFIGURING ROOT DIRECTORY (CLEANUP & ENFORCE NO-DELETE)\\n')
    f.write('echo ==================================================\\n')
    
    # 1. Strip default Windows inherited groups
    f.write('echo Removing default broad access groups...\\n')
    f.write('icacls "%ROOT_DIR%" /remove "HOANGPHUC\\\\Users" /Q >nul 2>&1\\n')
    f.write('icacls "%ROOT_DIR%" /remove "BUILTIN\\\\Users" /Q >nul 2>&1\\n')
    f.write('icacls "%ROOT_DIR%" /remove "Users" /Q >nul 2>&1\\n')
    f.write('icacls "%ROOT_DIR%" /remove "NT AUTHORITY\\\\Authenticated Users" /Q >nul 2>&1\\n')
    f.write('icacls "%ROOT_DIR%" /remove "Authenticated Users" /Q >nul 2>&1\\n\\n')
    
    # 2. Configure CREATOR OWNER (Remove it entirely to prevent default Full Control, allowing explicit Admin rights to prevail)
    f.write('echo Removing CREATOR OWNER to rely strictly on Group ACEs...\\n')
    f.write('icacls "%ROOT_DIR%" /remove "CREATOR OWNER" /Q >nul 2>&1\\n\\n')
    
    f.write('echo Applying permissions in EXPLICIT MODE (Zero-Deny Architecture)...\\n\\n')
    
    current_path = [None] * 8
    
    for index, row in df.iterrows():
        val_str = str(row[('Mã Thư mục', 'STT')]).strip()
        if pd.isna(row[('Mã Thư mục', 'STT')]) or val_str == 'nan' or val_str == '':
            continue
            
        if not val_str.replace('.', '').isdigit():
            continue
            
        depth = val_str.count('.')
        folder_name = str(row[('Mã Thư mục', 'Danh mục')]).strip()
        
        real_depth = depth + 1
        
        if real_depth == 1:
            current_path[1] = folder_name
            full_path = f"%ROOT_DIR%\\\\{folder_name}"
        else:
            current_path[real_depth] = folder_name
            parent_path = "\\\\".join([p for p in current_path[1:real_depth] if p is not None])
            full_path = f"%ROOT_DIR%\\\\{parent_path}\\\\{folder_name}"
            
        f.write(f'echo Processing: "{full_path}"\\n')
        
        # 1. Break Inheritance & Wipe Everything
        f.write(f'icacls "{full_path}" /inheritance:r /Q\\n')
        
        # 2. Add System and Administrators Full Control
        f.write(f'icacls "{full_path}" /grant:r "Administrators:(OI)(CI)(F)" /Q\\n')
        f.write(f'icacls "{full_path}" /grant:r "SYSTEM:(OI)(CI)(F)" /Q\\n')
        
        # 3. Apply Explicit Permissions from Excel
        for excel_col, group_name in group_mapping.items():
            val = row[excel_col]
            if pd.isna(val):
                continue
            val = str(val).strip()
            
            if val == '✏️':
                f.write(f'icacls "{full_path}" /grant:r "{group_name}:(OI)(CI)(RX,W)" /Q\\n')
            elif val == '📖':
                f.write(f'icacls "{full_path}" /grant:r "{group_name}:(OI)(CI)(RX)" /Q\\n')
            
        f.write('\\n')
        
    f.write('echo DONE!\\n')
    f.write('pause\\n')
'''
    
    with codecs.open('Generate-AclScript_v06.py', 'w', 'utf-8') as f:
        f.write(header + new_logic)
        
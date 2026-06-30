import openpyxl
from copy import copy

def copy_cell_style(source_cell, target_cell):
    target_cell.value = source_cell.value
    if source_cell.has_style:
        target_cell.font = copy(source_cell.font)
        target_cell.border = copy(source_cell.border)
        target_cell.fill = copy(source_cell.fill)
        target_cell.number_format = copy(source_cell.number_format)
        target_cell.protection = copy(source_cell.protection)
        target_cell.alignment = copy(source_cell.alignment)

wb = openpyxl.load_workbook(r'C:\Users\HP\Desktop\TEST antigravity\CDEHP\HP-STRUC-CDE-HoangPhucv10.xlsx')
ws = wb['ProjectHP']

# Iterate through cells to rename folders
for row in ws.iter_rows(min_row=1, max_row=ws.max_row, min_col=1, max_col=8):
    for cell in row:
        if cell.value == "04_Cross-Dept-Reviews":
            cell.value = "04_Cross-Department-Reviews"
        elif cell.value == "08_EP-Template":
            cell.value = "08_EM-Template"
        elif cell.value == "09_EM-Template":
            cell.value = "09_EP-Template"

def insert_folder_after(parent_name, after_sibling, new_folder, column_idx):
    # Find the row index of after_sibling
    for row_idx in range(1, ws.max_row + 1):
        cell_val = ws.cell(row=row_idx, column=column_idx).value
        if cell_val == after_sibling:
            # We want to insert after this row
            insert_idx = row_idx + 1
            ws.insert_rows(insert_idx)
            
            # Copy style and permissions from the sibling row
            for col_idx in range(1, ws.max_column + 1):
                source_cell = ws.cell(row=row_idx, column=col_idx)
                target_cell = ws.cell(row=insert_idx, column=col_idx)
                copy_cell_style(source_cell, target_cell)
            
            # Set the new folder name
            ws.cell(row=insert_idx, column=column_idx).value = new_folder
            return True
    return False

def insert_folder_as_child(parent_name, new_folder, parent_col_idx):
    child_col_idx = parent_col_idx + 1
    # Find the parent row
    for row_idx in range(1, ws.max_row + 1):
        cell_val = ws.cell(row=row_idx, column=parent_col_idx).value
        if cell_val == parent_name:
            insert_idx = row_idx + 1
            ws.insert_rows(insert_idx)
            
            # Copy style and permissions from the parent row as a baseline
            for col_idx in range(1, ws.max_column + 1):
                source_cell = ws.cell(row=row_idx, column=col_idx)
                target_cell = ws.cell(row=insert_idx, column=col_idx)
                copy_cell_style(source_cell, target_cell)
            
            # Clear the parent cell column
            ws.cell(row=insert_idx, column=parent_col_idx).value = None
            # Set the child cell column
            ws.cell(row=insert_idx, column=child_col_idx).value = new_folder
            return insert_idx
    return False

# Insert 04k_so-qhkt after 04i_dien-luc
insert_folder_after(parent_name="04_Cross-Department-Reviews", after_sibling="04i_Dien-luc", new_folder="04k_so-qhkt", column_idx=4)

# Insert subfolders for 06b_hsdt-bcnckt
# They are under 06b_hsdt-bcnckt which is at column 4
parent_06b_row = insert_folder_as_child("06b_HSDT-BCNCKT", "lam-ro-thuong-thao", 4)
parent_06b_row = insert_folder_as_child("06b_HSDT-BCNCKT", "e-hsdxtc", 4)
parent_06b_row = insert_folder_as_child("06b_HSDT-BCNCKT", "e-hsdxkt", 4)

# Insert subfolders for 06d_hsdt-tkbvtc-dt
parent_06d_row = insert_folder_as_child("06d_HSDT-TKBVTC-DT", "lam-ro-thuong-thao", 4)
parent_06d_row = insert_folder_as_child("06d_HSDT-TKBVTC-DT", "e-hsdxtc", 4)
parent_06d_row = insert_folder_as_child("06d_HSDT-TKBVTC-DT", "e-hsdxkt", 4)

wb.save(r'C:\Users\HP\Desktop\TEST antigravity\CDEHP\HP-STRUC-CDE-HoangPhucv11.xlsx')
print("Saved to HP-STRUC-CDE-HoangPhucv11.xlsx")

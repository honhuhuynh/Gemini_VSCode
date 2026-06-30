@echo off
chcp 65001 >nul
set ROOT_DIR=D:\_TEMPLATE DU AN MAU_20260626

echo Processing: "%ROOT_DIR%\00_Project_Admin\01_EIR"
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /remove:g "HP-BIMModeler" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /remove:g "HP-BIM-STR" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /remove:g "HP-BIM-MEP" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /remove:g "HP-BIM-QS" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /remove:g "HP-BIM-ARC-QH" /Q

echo Done!
pause

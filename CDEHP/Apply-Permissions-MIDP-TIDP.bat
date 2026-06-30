@echo off
chcp 65001 >nul
set ROOT_DIR=D:\_TEMPLATE DU AN MAU_20260626

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMLeader:(OI)(CI)(RX,W)" /deny "HP-BIMLeader:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /remove:g "HP-BIM-STR" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /remove:g "HP-BIM-MEP" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /remove:g "HP-BIM-QS" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Done!
pause

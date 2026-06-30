@echo off
chcp 65001 >nul
set ROOT_DIR=D:\_TEMPLATE DU AN MAU_20260626

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /remove:g "HP-BIMModeler" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /remove:g "HP-BIM-STR" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /remove:g "HP-BIM-MEP" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /remove:g "HP-BIM-QS" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /remove:g "HP-BIM-ARC-QH" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /remove:g "HP-BIMModeler" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /remove:g "HP-BIM-STR" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /remove:g "HP-BIM-MEP" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /remove:g "HP-BIM-QS" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /remove:g "HP-BIM-ARC-QH" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /remove:g "HP-BIMModeler" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /remove:g "HP-BIM-STR" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /remove:g "HP-BIM-MEP" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /remove:g "HP-BIM-QS" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /remove:g "HP-BIM-ARC-QH" /Q

echo Done!
pause

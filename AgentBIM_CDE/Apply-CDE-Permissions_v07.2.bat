@echo off
chcp 65001 >nul
REM ===== ROOT_DIR tro toi TEMPLATE tren CHINH MAY CHU (o D: local cua server = ProjectHP that) =====
REM ===== Chay TRUC TIEP tren server (IT chot 27/6). Khi ap cho DU AN THAT, doi ROOT_DIR sang D:\ProjectHP\[MA-DA] =====
set ROOT_DIR=D:\ProjectHP\_TEMPLATE DU AN MAU

echo ==================================================
echo APPLYING EXPLICIT PERMISSIONS (ZERO-DENY) - v07.2 HP-aligned + Finance-W-07 + Phap-ly-group 27/6/2026 [SERVER D: local]
echo ==================================================

echo Processing: "%ROOT_DIR%\00_Project_Admin"
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /inheritance:r /Q
icacls "%ROOT_DIR%" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\00_Project-Info"
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\00_Project-Info" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\01_EIR"
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EM-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EM-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EM-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EM-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EM-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EM-Template" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EM-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EP-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EP-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EP-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EP-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EP-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EP-Template" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EP-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03d_QD-PA-Ket-Qua-KS"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03d_QD-PA-Ket-Qua-KS" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03d_QD-PA-Ket-Qua-KS" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03d_QD-PA-Ket-Qua-KS" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03d_QD-PA-Ket-Qua-KS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03d_QD-PA-Ket-Qua-KS" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03d_QD-PA-Ket-Qua-KS" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03d_QD-PA-Ket-Qua-KS" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04a_So-Xay-dung"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04a_So-Xay-dung" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04a_So-Xay-dung" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04a_So-Xay-dung" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04a_So-Xay-dung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04a_So-Xay-dung" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04a_So-Xay-dung" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04a_So-Xay-dung" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04b_So-Giao-duc"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04b_So-Giao-duc" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04b_So-Giao-duc" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04b_So-Giao-duc" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04b_So-Giao-duc" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04b_So-Giao-duc" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04b_So-Giao-duc" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04b_So-Giao-duc" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04c_So-TN-Moi-truong"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04c_So-TN-Moi-truong" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04c_So-TN-Moi-truong" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04c_So-TN-Moi-truong" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04c_So-TN-Moi-truong" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04c_So-TN-Moi-truong" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04c_So-TN-Moi-truong" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04c_So-TN-Moi-truong" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04d_So-KH-Dau-tu"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04d_So-KH-Dau-tu" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04d_So-KH-Dau-tu" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04d_So-KH-Dau-tu" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04d_So-KH-Dau-tu" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04d_So-KH-Dau-tu" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04d_So-KH-Dau-tu" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04d_So-KH-Dau-tu" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04e_So-GTVT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04e_So-GTVT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04e_So-GTVT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04e_So-GTVT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04e_So-GTVT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04e_So-GTVT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04e_So-GTVT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04e_So-GTVT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04f_So-Tai-chinh"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04f_So-Tai-chinh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04f_So-Tai-chinh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04f_So-Tai-chinh" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04f_So-Tai-chinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04f_So-Tai-chinh" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04f_So-Tai-chinh" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04f_So-Tai-chinh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04g_So-Cong-thuong"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04g_So-Cong-thuong" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04g_So-Cong-thuong" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04g_So-Cong-thuong" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04g_So-Cong-thuong" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04g_So-Cong-thuong" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04g_So-Cong-thuong" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04g_So-Cong-thuong" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04h_PCCC-CHCN"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04h_PCCC-CHCN" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04h_PCCC-CHCN" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04h_PCCC-CHCN" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04h_PCCC-CHCN" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04h_PCCC-CHCN" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04h_PCCC-CHCN" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04h_PCCC-CHCN" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04i_Dien-luc"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04i_Dien-luc" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04i_Dien-luc" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04i_Dien-luc" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04i_Dien-luc" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04i_Dien-luc" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04i_Dien-luc" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04i_Dien-luc" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04k_So-QHKT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04k_So-QHKT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04k_So-QHKT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04k_So-QHKT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04k_So-QHKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04k_So-QHKT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04k_So-QHKT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04k_So-QHKT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04z_Khac"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04z_Khac" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04z_Khac" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04z_Khac" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04z_Khac" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04z_Khac" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04z_Khac" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Department-Reviews\04z_Khac" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA_QH-Tong-MB"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA_QH-Tong-MB" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA_QH-Tong-MB" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA_QH-Tong-MB" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA_QH-Tong-MB" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA_QH-Tong-MB" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA_QH-Tong-MB" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA_QH-Tong-MB" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXKT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXKT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXKT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXKT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXKT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXKT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXKT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXTC"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXTC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXTC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXTC" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXTC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXTC" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXTC" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\E-HSDXTC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\Lam-ro-thuong-thao"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\Lam-ro-thuong-thao" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\Lam-ro-thuong-thao" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\Lam-ro-thuong-thao" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\Lam-ro-thuong-thao" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\Lam-ro-thuong-thao" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\Lam-ro-thuong-thao" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT\Lam-ro-thuong-thao" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXKT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXKT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXKT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXKT" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXKT" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXKT" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXKT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXTC"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXTC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXTC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXTC" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXTC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXTC" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXTC" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\E-HSDXTC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\Lam-ro-thuong-thao"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\Lam-ro-thuong-thao" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\Lam-ro-thuong-thao" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\Lam-ro-thuong-thao" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\Lam-ro-thuong-thao" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\Lam-ro-thuong-thao" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\Lam-ro-thuong-thao" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT\Lam-ro-thuong-thao" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover" /grant:r "HP-Finance:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te" /grant:r "HP-Finance:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu" /grant:r "HP-Finance:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan" /grant:r "HP-Finance:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao" /grant:r "HP-Finance:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu" /grant:r "HP-Finance:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh" /grant:r "HP-Finance:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /grant:r "HP-BIM-Phap-ly-CDT:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /grant:r "HP-Finance:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\07_AuditLogs"
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\08_Standards"
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\09_Transmittals"
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\10_STANDBY"
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP"
icacls "%ROOT_DIR%\01_WIP" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\00_Origin"
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\00_Origin\_audit-log"
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel"
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared"
icacls "%ROOT_DIR%\02_Shared" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\02_Model-Site"
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel"
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review"
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMModeler-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMModeler-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published"
icacls "%ROOT_DIR%\03_Published" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC"
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EF-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EP-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EM-Model" /inheritance:r /Q


echo Processing: "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site"
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\03_Federated"
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON"
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB"
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EF-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EP-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EM-Model" /inheritance:r /Q


echo Processing: "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site"
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\03_Federated"
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM"
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements"
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model"
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung"
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh"
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\04_COBie"
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin"
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule"
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\05_Acceptances"
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\03_Published\06_Authorizations"
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMLeader-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMLeader-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMModeler-ARC:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMModeler-STR:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMModeler-MEP:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMModeler-QS:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(R)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\04_Archive"
icacls "%ROOT_DIR%\04_Archive" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\04_Archive" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\04_Archive\Manifests"
icacls "%ROOT_DIR%\04_Archive\Manifests" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\Manifests" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\Manifests" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\Manifests" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\04_Archive\Manifests" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_Other"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /inheritance:r /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /grant:r "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /grant:r "SYSTEM:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /inheritance:r /Q

echo DONE!
pause

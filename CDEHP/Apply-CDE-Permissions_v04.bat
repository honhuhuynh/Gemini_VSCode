@echo off
chcp 65001 >nul
set ROOT_DIR=D:\_TEMPLATE DU AN MAU_20260626

echo ==================================================
echo CONFIGURING ROOT DIRECTORY (CLEANUP & ENFORCE NO-DELETE)
echo ==================================================
echo Removing default broad access groups...
icacls "%ROOT_DIR%" /remove "HOANGPHUC\Users" /Q >nul 2>&1
icacls "%ROOT_DIR%" /remove "BUILTIN\Users" /Q >nul 2>&1
icacls "%ROOT_DIR%" /remove "Users" /Q >nul 2>&1
icacls "%ROOT_DIR%" /remove "NT AUTHORITY\Authenticated Users" /Q >nul 2>&1
icacls "%ROOT_DIR%" /remove "Authenticated Users" /Q >nul 2>&1

icacls "%ROOT_DIR%" /grant:r "CREATOR OWNER:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%" /deny "CREATOR OWNER:(OI)(CI)(DE,DC)" /Q

echo Applying permissions in ULTRA OPTIMIZED MODE (Inheritance + Aggregation)...

icacls "%ROOT_DIR%" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%" /grant:r "HP-BIM-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /remove:d "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%" /remove:d "HP-BIMManager" /Q >nul 2>&1
icacls "%ROOT_DIR%" /grant:r "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\01_EIR"
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /remove:g "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /deny "HP-BIM-ARC-QH:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /remove:g "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /deny "HP-BIM-ARC-QH:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /remove:g "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /deny "HP-BIM-ARC-QH:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /remove:d "HP-BIMLeader-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /deny "HP-BIMLeader-STR:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /remove:g "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /deny "HP-BIM-ARC-QH:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /remove:g "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /deny "HP-BIM-ARC-QH:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /remove:g "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /deny "HP-BIM-ARC-QH:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /remove:g "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /deny "HP-BIM-ARC-QH:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /remove:g "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /deny "HP-BIM-ARC-QH:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /remove:g "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /deny "HP-BIM-ARC-QH:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /remove:g "HP-BIMModeler-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /deny "HP-BIMModeler-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /remove:g "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /deny "HP-BIM-ARC-QH:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /remove:g "HP-BIMModeler-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /deny "HP-BIMModeler-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /remove:g "HP-BIMModeler-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /deny "HP-BIMModeler-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /remove:g "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /deny "HP-BIM-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /remove:g "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /deny "HP-BIM-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP"
icacls "%ROOT_DIR%\01_WIP" /remove:d "HP-BIMManager" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /remove:g "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /deny "HP-BIM-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /remove:d "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant:r "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /deny "HP-BIM-STR:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /remove:d "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant:r "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /deny "HP-BIM-STR:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /remove:d "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant:r "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /deny "HP-BIM-STR:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /remove:d "HP-BIMLeader-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /deny "HP-BIMLeader-STR:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIM-STR:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIM-STR:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /deny "HP-BIM-STR:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /remove:d "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant:r "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /deny "HP-BIM-STR:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant:r "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /deny "HP-BIM-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /remove:g "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /deny "HP-BIM-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant:r "HP-BIM-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /deny "HP-BIM-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel"
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /remove:g "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /deny "HP-BIMLeader-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /remove:g "HP-BIMModeler-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /deny "HP-BIMModeler-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /remove:d "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /remove:d "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /deny "HP-BIM-ARC-QH:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /remove:d "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /deny "HP-BIM-ARC-QH:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /remove:d "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /deny "HP-BIM-ARC-QH:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /remove:d "HP-BIM-ARC-QH" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant:r "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /deny "HP-BIM-ARC-QH:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant:r "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /deny "HP-BIM-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared"
icacls "%ROOT_DIR%\02_Shared" /remove:d "HP-BIMManager" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared" /grant:r "HP-BIMManager:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /remove:d "HP-BIMLeader-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMLeader-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /deny "HP-BIMLeader-STR:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /remove:d "HP-BIMLeader-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMLeader-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /deny "HP-BIMLeader-MEP:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /remove:d "HP-BIMLeader-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMLeader-ARC:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /deny "HP-BIMLeader-ARC:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /remove:d "HP-BIMLeader-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMLeader-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /deny "HP-BIMLeader-QS:(OI)(CI)(DE,DC)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published"
icacls "%ROOT_DIR%\03_Published" /remove:d "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIM-ARC:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /remove:d "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /remove:d "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /remove:d "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published" /grant:r "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC"
icacls "%ROOT_DIR%\03_Published\01_IFC" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site"
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\03_Federated"
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements"
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model"
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung"
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh"
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\04_COBie"
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin"
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule"
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\05_Acceptances"
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\03_Published\06_Authorizations"
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\04_Archive"
icacls "%ROOT_DIR%\04_Archive" /remove:g "HP-BIM-ARC" /Q >nul 2>&1
icacls "%ROOT_DIR%\04_Archive" /deny "HP-BIM-ARC:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive" /remove:g "HP-BIM-STR" /Q >nul 2>&1
icacls "%ROOT_DIR%\04_Archive" /deny "HP-BIM-STR:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive" /remove:g "HP-BIM-MEP" /Q >nul 2>&1
icacls "%ROOT_DIR%\04_Archive" /deny "HP-BIM-MEP:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive" /remove:g "HP-BIM-QS" /Q >nul 2>&1
icacls "%ROOT_DIR%\04_Archive" /deny "HP-BIM-QS:(OI)(CI)(F)" /Q

echo Processing: "%ROOT_DIR%\04_Archive\Manifests"
icacls "%ROOT_DIR%\04_Archive\Manifests" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\04_Archive\Manifests" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\04_Archive\Manifests" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_Other"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /remove:d "HP-BIMCoordinator" /Q >nul 2>&1
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /grant:r "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /deny "HP-BIMCoordinator:(OI)(CI)(DE,DC)" /Q

echo Done!
pause

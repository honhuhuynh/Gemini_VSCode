@echo off
chcp 65001 >nul
set ROOT_DIR=C:\CDEHP\ProjectHP

echo Applying permissions...

echo Processing: "%ROOT_DIR%\00_Project_Admin"
icacls "%ROOT_DIR%\00_Project_Admin" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\01_EIR"
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\01_EIR" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\01_Pre-Contract" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract"
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\02_BEP\02_Post-Contract" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\01_MIDP" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\01_AA-TIDP" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\02_AD-TIDP" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\03_ES-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\04_EC-TIPD" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\05_EE-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\06_EF-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\07_EP-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\08_EM-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\09_CD-TIDP" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\10_LDS-TIDP" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\11_QS-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\12_GS-TIDP" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP"
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\03_MIDP_TIDP\02_TIDP\13_TS-TIDP" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\01_AA-MST-Template" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\02_AA-BLD-Template" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\03_AD-Template" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\04_ES-Template" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\05_EC-Template" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\06_EE-Template" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\07_EF-Template" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\08_EP-Template" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\09_EM-Template" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\10_CD-Template" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template"
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\04_Templates\11_LDS-Template" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\01_Change-Log" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\02_Audit-Log" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\03_Meeting-Minutes" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\04_Permission-Log" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log"
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\05_Logs\05_Coordinate-Audit-Log" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01a_GCN-QSD-Dat" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01b_NQ-QD-Chu-truong-DT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\01_Land-Investment\01c_QD-DT-Von-CBDT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02a_QD-KH-Lua-chon-CBDT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02b_QD-Nha-thau-Khao-sat" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02c_QD-Nha-thau-TK-BCNCKT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02d_QD-Nha-thau-Tham-tra" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02e_QD-KH-Lua-chon-THDA" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02f_QD-Nha-thau-TKBVTC" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\02_Contractor-Selection\02g_QD-Nha-thau-Tham-tra-BVTC" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03a_QD-Nhiem-vu-Khao-sat" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03b_QD-Nhiem-vu-Thiet-ke" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\03_Technical-Approvals\03c_QD-PA-Ky-thuat-KS" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04a_So-Xay-dung"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04a_So-Xay-dung" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04a_So-Xay-dung" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04a_So-Xay-dung" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04a_So-Xay-dung" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04b_So-Giao-duc"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04b_So-Giao-duc" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04b_So-Giao-duc" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04b_So-Giao-duc" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04b_So-Giao-duc" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04c_So-TN-Moi-truong"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04c_So-TN-Moi-truong" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04c_So-TN-Moi-truong" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04c_So-TN-Moi-truong" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04c_So-TN-Moi-truong" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04d_So-KH-Dau-tu"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04d_So-KH-Dau-tu" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04d_So-KH-Dau-tu" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04d_So-KH-Dau-tu" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04d_So-KH-Dau-tu" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04e_So-GTVT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04e_So-GTVT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04e_So-GTVT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04e_So-GTVT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04e_So-GTVT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04f_So-Tai-chinh"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04f_So-Tai-chinh" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04f_So-Tai-chinh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04f_So-Tai-chinh" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04f_So-Tai-chinh" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04g_So-Cong-thuong"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04g_So-Cong-thuong" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04g_So-Cong-thuong" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04g_So-Cong-thuong" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04g_So-Cong-thuong" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04h_PCCC-CHCN"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04h_PCCC-CHCN" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04h_PCCC-CHCN" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04h_PCCC-CHCN" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04h_PCCC-CHCN" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04i_Dien-luc"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04i_Dien-luc" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04i_Dien-luc" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04i_Dien-luc" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04i_Dien-luc" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04z_Khac"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04z_Khac" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04z_Khac" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04z_Khac" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\04_Cross-Dept-Reviews\04z_Khac" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05a_To-trinh-Tham-dinh" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05b_TB-Ket-qua-Tham-dinh" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05c_QD-Phe-duyet-DA" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\05_Appraisal-Approvals\05d_QD-Phe-duyet-TKBVTC-DT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06a_HSMT-BCNCKT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06b_HSDT-BCNCKT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06c_HSMT-TKBVTC-DT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06d_HSDT-TKBVTC-DT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\06_Procurement-Bidding\06e_TB-Trung-thau" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07a_Hop-dong-Kinh-te" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07b_Hop-dong-Phu" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07c_Bien-ban-Giao-nhan" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07d_Bien-ban-Ban-giao" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07e_Bien-ban-Nghiem-thu" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\07_Contracts-Handover\07f_QD-Phan-cong-Chuc-danh" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08a_KQ-Kiem-toan" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08b_KQ-Quyet-toan" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned"
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\06_Phap-ly-CDT\08_Closure-Settlement\08c_Lessons-Learned" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\07_AuditLogs"
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\07_AuditLogs" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\08_Standards"
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\08_Standards" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\09_Transmittals"
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\09_Transmittals" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\00_Project_Admin\10_STANDBY"
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /inheritance:r /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\00_Project_Admin\10_STANDBY" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP"
icacls "%ROOT_DIR%\01_WIP" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\00_Origin"
icacls "%ROOT_DIR%\01_WIP\00_Origin" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\00_Origin\_audit-log"
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\00_Origin\_audit-log" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\00_Central" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\01_Links_In" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\02_Links_Out" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\03_Families" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\01_AA-Model\05_Local_Backups" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\00_Central" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\01_Links_In" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\02_Links_Out" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\03_Families" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\02_AD-Model\05_Local_Backups" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\00_Central" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\01_Links_In" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\02_Links_Out" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\03_Families" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\03_ES-Model\05_Local_Backups" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\00_Central" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\01_Links_In" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\02_Links_Out" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\03_Families" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\04_EC-Model\05_Local_Backups" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\00_Central" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\01_Links_In" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\02_Links_Out" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\03_Families" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\05_EE-Model\05_Local_Backups" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\00_Central" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\01_Links_In" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\02_Links_Out" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\03_Families" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\06_EF-Model\05_Local_Backups" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\00_Central" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\01_Links_In" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\02_Links_Out" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\03_Families" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\07_EP-Model\05_Local_Backups" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\00_Central" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\01_Links_In" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\02_Links_Out" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\03_Families" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\01_Model-Core\08_EM-Model\05_Local_Backups" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\00_Central" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\01_Links_In" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\02_Links_Out" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\03_Families" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\01_CD-Model\05_Local_Backups" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\00_Central" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\01_Links_In" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\02_Links_Out" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\03_Families" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\01_NWC-Navisworks" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\02_IFC-OpenBIM" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\04_Exports\03_DWG-CAD" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant "HP-BIMModeler:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\02_Model-Site\02_LDS-Model\05_Local_Backups" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel"
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\00_Khoi-luong-tu-Revit" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\01_Cubicost" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\02_Du-toan-Excel" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\03_BOQ" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\04_Reports" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\01_QS\05_Local_Backups" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\00_Nhiem-vu-Phuong-an-KS" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\01_Du-lieu-do-Ngoai-nghiep" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\02_Luoi-khong-che" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\01_Civil3D" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\02_AutoCAD" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\03_Xu-ly-Noi-nghiep\03_Excel-Binh-sai" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\04_San-pham-Bao-cao" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\02_TS\05_Local_Backups" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\00_Nhiem-vu-Phuong-an-KS" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\01_Thanh-phan" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\01_Bien-ban-Nghiem-thu\02_Tong-hop" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\01_Nhat-ky-khao-sat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\02_Khoan-Hien-truong\02_Hinh-anh-hien-truong" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\03_Thi-nghiem-Mau" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\01_Word-Thuyet-minh" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\02_CAD-Tru-Mat-cat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\04_Bao-cao-San-pham\03_Excel-Thong-ke" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\03_GS\05_Local_Backups" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\01_Quy-mo-xay-dung" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\01_Phuong-an-1" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\02_Phuong-an-2" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\02_PA-thiet-ke-kien-truc\03_Phuong-an-noi-that" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\01_Thiet-ke-so-bo-phuong-an\03_Phuong-an-ME" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\01_Co-so-gia-tham-khao" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\02_Bao-gia-NCC" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\03_Tai-lieu-CT-tham-khao" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\00_Chu-truong-dau-tu\02_BC-de-xuat-chu-truong\04_BC-de-xuat_WORD-EXCEL" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\01_Co-so-phap-ly-lap-QH" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\02_BV-quy-hoach-KT-canh-quan" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\03_BV-quy-hoach-ha-tang" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\01_Quy-hoach-1-500\04_Du-thao-QD-thuyet-minh-QH" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\01_Du-toan-CBDT_WORD-EXCEL" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\01_Nhiem-vu-khao-sat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\02_Phuong-an-khao-sat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\02_Chuan-bi-dau-tu\02_Nhiem-vu-Phuong-an-KS-TK\03_Nhiem-vu-thiet-ke" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\01_Thuyet-minh-TKCS" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\02_BanVe-Tong-Hop" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\01_Ho-so-trinh-tham-tra" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\03_Tham-Tra-TKCS\02_Ket-qua-tham-tra" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\01_Du-toan-phuc-vu-BCNCKT" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\02_Bao-gia-NCC" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\03_TKCS-BCNCKT\04_BCNCKT-Final_WORD-EXCEL\03_BCNCKT-Final" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\01_Bao-gia-NCC" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\02_Chung-thu-tham-dinh-gia" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\03_Quy-dinh-dac-thu-chi-phi" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\04_Thuyet-minh-BVTC_WORD-EXCEL" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\05_BanVe-Tong-Hop" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\01_Ho-so-trinh-tham-tra" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\06_Tham-Tra-BVTC\02_Ket-qua-tham-tra" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\07_Chi-dan-ky-thuat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\04_BVTC\08_Quy-trinh-bao-tri" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\05_Reports" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups"
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /inheritance:r /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\01_WIP\03_NonModel\04_PM\06_Local_Backups" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\02_Shared"
icacls "%ROOT_DIR%\02_Shared" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\00_Federated" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\01_AA-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\02_AD-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIM-STR:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\03_ES-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\04_EC-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\05_EE-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\06_EF-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\07_EP-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model"
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\01_Model-Core\08_EM-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\02_Model-Site"
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\01_CD-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIMLeader:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\02_Model-Site\02_LDS-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel"
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\01_Du-toan" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\01_QS-Cost\02_BOQ" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\02_TS-Survey\01_San-pham-Khao-sat-Dia-hinh" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\03_GS-Survey\01_Bao-cao-Khao-sat-Dia-chat" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\01_BC-Chu-truong-dau-tu" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\02_Quy-hoach-1-500" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\03_Chuan-bi-dau-tu" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\04_TKCS-BCNCKT" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC"
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIM-QS:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\03_NonModel\04_PM-Project\05_BVTC" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review"
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\01_S1-Suitable-Coordination" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\02_S2-Suitable-Information" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\03_CR-Comment-Request" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection"
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /inheritance:r /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIMManager:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\02_Shared\04_For-Review\04_RJ-Rejection" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published"
icacls "%ROOT_DIR%\03_Published" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC"
icacls "%ROOT_DIR%\03_Published\01_IFC" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\01_AA-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\02_AD-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\03_ES-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\04_EC-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\05_EE-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\06_EE-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\07_EF-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\08_EP-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\01_Model-Core\09_EM-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site"
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\01_CD-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\02_Model-Site\02_LDS-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\01_IFC\03_Federated"
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\01_IFC\03_Federated" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON"
icacls "%ROOT_DIR%\03_Published\02_CON" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\01_A1a-Nha-chinh" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\02_A2a-Nha-phu-tro" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\01_PA-Thiet-ke-Options\03_ZZ-Chung" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\01_A1a-Nha-chinh" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\02_A2a-Nha-phu-tro" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\02_TKCS-Thiet-ke-Co-so\03_ZZ-Chung" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\01_A1a-Nha-chinh" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\02_A2a-Nha-phu-tro" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong\03_ZZ-Chung" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\01_A1a-Nha-chinh" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\02_A2a-Nha-phu-tro" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung"
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\02_CON\04_Bao-cao-kinh-te-ky-thuat\03_ZZ-Chung" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB"
icacls "%ROOT_DIR%\03_Published\03_ASB" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\01_AA-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\02_AD-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\03_ES-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\04_EC-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\05_EE-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\06_EE-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\07_EF-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\08_EP-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\01_Model-Core\09_EM-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site"
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\01_CD-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model"
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\02_Model-Site\02_LDS-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\03_ASB\03_Federated"
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\03_ASB\03_Federated" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM"
icacls "%ROOT_DIR%\03_Published\04_OM" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements"
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\00_AIR-Asset-Information-Requirements" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model"
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\01_AIM-Asset-Information-Model" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung"
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\02_Manuals-Huong-dan-su-dung" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh"
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\03_Warranties-Bao-hanh" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\04_COBie"
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\04_COBie" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin"
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\05_Digital-Twin" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule"
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\04_OM\06_Asset-Register-Maintenance-Schedule" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\05_Acceptances"
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\05_Acceptances" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\03_Published\06_Authorizations"
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /inheritance:r /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIMLeader:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIMModeler:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIM-STR:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIM-MEP:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIM-QS:(OI)(CI)(RX)" /Q
icacls "%ROOT_DIR%\03_Published\06_Authorizations" /grant "HP-BIM-ARC-QH:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\04_Archive"
icacls "%ROOT_DIR%\04_Archive" /inheritance:r /Q
icacls "%ROOT_DIR%\04_Archive" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive" /grant "HP-BIMCoordinator:(OI)(CI)(RX)" /Q

echo Processing: "%ROOT_DIR%\04_Archive\Manifests"
icacls "%ROOT_DIR%\04_Archive\Manifests" /inheritance:r /Q
icacls "%ROOT_DIR%\04_Archive\Manifests" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\Manifests" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\Manifests" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /inheritance:r /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_50CD" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /inheritance:r /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_IssueForTender" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_Other"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /inheritance:r /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_Other" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q

echo Processing: "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign"
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /inheritance:r /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /grant "SYSTEM:(OI)(CI)(F)" "Administrators:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /grant "HP-BIMManager:(OI)(CI)(F)" /Q
icacls "%ROOT_DIR%\04_Archive\YYYYMMDD_PreDesign" /grant "HP-BIMCoordinator:(OI)(CI)(RX,W)" /Q

echo Done!
pause

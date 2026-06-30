# CÃ‚Y THÆ¯ Má»¤C CDE - Dá»° ÃN MáºªU (ISO 19650)
*TrÃ­ch xuáº¥t toÃ n bá»™ tá»« script Apply-CDE-Permissions_v07.2.bat*

```text
[_TEMPLATE DU AN MAU]
|-- 00_Project_Admin
|   |-- 01_EIR
|   |-- 02_BEP
|   |   |-- 01_Pre-Contract
|   |   |-- 02_Post-Contract
|   |-- 03_MIDP_TIDP
|   |   |-- 01_MIDP
|   |   |-- 02_TIDP
|   |   |   |-- 01_AA-TIDP
|   |   |   |-- 02_AD-TIDP
|   |   |   |-- 03_ES-TIDP
|   |   |   |-- 04_EC-TIPD
|   |   |   |-- 05_EE-TIDP
|   |   |   |-- 06_EF-TIDP
|   |   |   |-- 07_EP-TIDP
|   |   |   |-- 08_EM-TIDP
|   |   |   |-- 09_CD-TIDP
|   |   |   |-- 10_LDS-TIDP
|   |   |   |-- 11_QS-TIDP
|   |   |   |-- 12_GS-TIDP
|   |   |   |-- 13_TS-TIDP
|   |-- 04_Templates
|   |   |-- 01_AA-MST-Template
|   |   |-- 02_AA-BLD-Template
|   |   |-- 03_AD-Template
|   |   |-- 04_ES-Template
|   |   |-- 05_EC-Template
|   |   |-- 06_EE-Template
|   |   |-- 07_EF-Template
|   |   |-- 08_EM-Template
|   |   |-- 09_EP-Template
|   |   |-- 10_CD-Template
|   |   |-- 11_LDS-Template
|   |-- 05_Logs
|   |   |-- 01_Change-Log
|   |   |-- 02_Audit-Log
|   |   |-- 03_Meeting-Minutes
|   |   |-- 04_Permission-Log
|   |   |-- 05_Coordinate-Audit-Log
|   |-- 06_Phap-ly-CDT
|   |   |-- 01_Land-Investment
|   |   |   |-- 01a_GCN-QSD-Dat
|   |   |   |-- 01b_NQ-QD-Chu-truong-DT
|   |   |   |-- 01c_QD-DT-Von-CBDT
|   |   |-- 02_Contractor-Selection
|   |   |   |-- 02a_QD-KH-Lua-chon-CBDT
|   |   |   |-- 02b_QD-Nha-thau-Khao-sat
|   |   |   |-- 02c_QD-Nha-thau-TK-BCNCKT
|   |   |   |-- 02d_QD-Nha-thau-Tham-tra
|   |   |   |-- 02e_QD-KH-Lua-chon-THDA
|   |   |   |-- 02f_QD-Nha-thau-TKBVTC
|   |   |   |-- 02g_QD-Nha-thau-Tham-tra-BVTC
|   |   |-- 03_Technical-Approvals
|   |   |   |-- 03a_QD-Nhiem-vu-Khao-sat
|   |   |   |-- 03b_QD-Nhiem-vu-Thiet-ke
|   |   |   |-- 03c_QD-PA-Ky-thuat-KS
|   |   |   |-- 03d_QD-PA-Ket-Qua-KS
|   |   |-- 04_Cross-Department-Reviews
|   |   |   |-- 04a_So-Xay-dung
|   |   |   |-- 04b_So-Giao-duc
|   |   |   |-- 04c_So-TN-Moi-truong
|   |   |   |-- 04d_So-KH-Dau-tu
|   |   |   |-- 04e_So-GTVT
|   |   |   |-- 04f_So-Tai-chinh
|   |   |   |-- 04g_So-Cong-thuong
|   |   |   |-- 04h_PCCC-CHCN
|   |   |   |-- 04i_Dien-luc
|   |   |   |-- 04k_So-QHKT
|   |   |   |-- 04z_Khac
|   |   |-- 05_Appraisal-Approvals
|   |   |   |-- 05a_To-trinh-Tham-dinh
|   |   |   |-- 05b_TB-Ket-qua-Tham-dinh
|   |   |   |-- 05c_QD-Phe-duyet-DA_QH-Tong-MB
|   |   |   |-- 05d_QD-Phe-duyet-TKBVTC-DT
|   |   |-- 06_Procurement-Bidding
|   |   |   |-- 06a_HSMT-BCNCKT
|   |   |   |-- 06b_HSDT-BCNCKT
|   |   |   |   |-- E-HSDXKT
|   |   |   |   |-- E-HSDXTC
|   |   |   |   |-- Lam-ro-thuong-thao
|   |   |   |-- 06c_HSMT-TKBVTC-DT
|   |   |   |-- 06d_HSDT-TKBVTC-DT
|   |   |   |   |-- E-HSDXKT
|   |   |   |   |-- E-HSDXTC
|   |   |   |   |-- Lam-ro-thuong-thao
|   |   |   |-- 06e_TB-Trung-thau
|   |   |-- 07_Contracts-Handover
|   |   |   |-- 07a_Hop-dong-Kinh-te
|   |   |   |-- 07b_Hop-dong-Phu
|   |   |   |-- 07c_Bien-ban-Giao-nhan
|   |   |   |-- 07d_Bien-ban-Ban-giao
|   |   |   |-- 07e_Bien-ban-Nghiem-thu
|   |   |   |-- 07f_QD-Phan-cong-Chuc-danh
|   |   |-- 08_Closure-Settlement
|   |   |   |-- 08a_KQ-Kiem-toan
|   |   |   |-- 08b_KQ-Quyet-toan
|   |   |   |-- 08c_Lessons-Learned
|   |-- 07_AuditLogs
|   |-- 08_Standards
|   |-- 09_Transmittals
|   |-- 10_STANDBY
|-- 01_WIP
|   |-- 00_Origin
|   |   |-- _audit-log
|   |-- 01_Model-Core
|   |   |-- 01_AA-Model
|   |   |   |-- 00_Central
|   |   |   |-- 01_Links_In
|   |   |   |-- 02_Links_Out
|   |   |   |-- 03_Families
|   |   |   |-- 04_Exports
|   |   |   |   |-- 01_NWC-Navisworks
|   |   |   |   |-- 02_IFC-OpenBIM
|   |   |   |   |-- 03_DWG-CAD
|   |   |   |-- 05_Local_Backups
|   |   |-- 02_AD-Model
|   |   |   |-- 00_Central
|   |   |   |-- 01_Links_In
|   |   |   |-- 02_Links_Out
|   |   |   |-- 03_Families
|   |   |   |-- 04_Exports
|   |   |   |   |-- 01_NWC-Navisworks
|   |   |   |   |-- 02_IFC-OpenBIM
|   |   |   |   |-- 03_DWG-CAD
|   |   |   |-- 05_Local_Backups
|   |   |-- 03_ES-Model
|   |   |   |-- 00_Central
|   |   |   |-- 01_Links_In
|   |   |   |-- 02_Links_Out
|   |   |   |-- 03_Families
|   |   |   |-- 04_Exports
|   |   |   |   |-- 01_NWC-Navisworks
|   |   |   |   |-- 02_IFC-OpenBIM
|   |   |   |   |-- 03_DWG-CAD
|   |   |   |-- 05_Local_Backups
|   |   |-- 04_EC-Model
|   |   |   |-- 00_Central
|   |   |   |-- 01_Links_In
|   |   |   |-- 02_Links_Out
|   |   |   |-- 03_Families
|   |   |   |-- 04_Exports
|   |   |   |   |-- 01_NWC-Navisworks
|   |   |   |   |-- 02_IFC-OpenBIM
|   |   |   |   |-- 03_DWG-CAD
|   |   |   |-- 05_Local_Backups
|   |   |-- 05_EE-Model
|   |   |   |-- 00_Central
|   |   |   |-- 01_Links_In
|   |   |   |-- 02_Links_Out
|   |   |   |-- 03_Families
|   |   |   |-- 04_Exports
|   |   |   |   |-- 01_NWC-Navisworks
|   |   |   |   |-- 02_IFC-OpenBIM
|   |   |   |   |-- 03_DWG-CAD
|   |   |   |-- 05_Local_Backups
|   |   |-- 06_EF-Model
|   |   |   |-- 00_Central
|   |   |   |-- 01_Links_In
|   |   |   |-- 02_Links_Out
|   |   |   |-- 03_Families
|   |   |   |-- 04_Exports
|   |   |   |   |-- 01_NWC-Navisworks
|   |   |   |   |-- 02_IFC-OpenBIM
|   |   |   |   |-- 03_DWG-CAD
|   |   |   |-- 05_Local_Backups
|   |   |-- 07_EP-Model
|   |   |   |-- 00_Central
|   |   |   |-- 01_Links_In
|   |   |   |-- 02_Links_Out
|   |   |   |-- 03_Families
|   |   |   |-- 04_Exports
|   |   |   |   |-- 01_NWC-Navisworks
|   |   |   |   |-- 02_IFC-OpenBIM
|   |   |   |   |-- 03_DWG-CAD
|   |   |   |-- 05_Local_Backups
|   |   |-- 08_EM-Model
|   |   |   |-- 00_Central
|   |   |   |-- 01_Links_In
|   |   |   |-- 02_Links_Out
|   |   |   |-- 03_Families
|   |   |   |-- 04_Exports
|   |   |   |   |-- 01_NWC-Navisworks
|   |   |   |   |-- 02_IFC-OpenBIM
|   |   |   |   |-- 03_DWG-CAD
|   |   |   |-- 05_Local_Backups
|   |-- 02_Model-Site
|   |   |-- 01_CD-Model
|   |   |   |-- 00_Central
|   |   |   |-- 01_Links_In
|   |   |   |-- 02_Links_Out
|   |   |   |-- 03_Families
|   |   |   |-- 04_Exports
|   |   |   |   |-- 01_NWC-Navisworks
|   |   |   |   |-- 02_IFC-OpenBIM
|   |   |   |   |-- 03_DWG-CAD
|   |   |   |-- 05_Local_Backups
|   |   |-- 02_LDS-Model
|   |   |   |-- 00_Central
|   |   |   |-- 01_Links_In
|   |   |   |-- 02_Links_Out
|   |   |   |-- 03_Families
|   |   |   |-- 04_Exports
|   |   |   |   |-- 01_NWC-Navisworks
|   |   |   |   |-- 02_IFC-OpenBIM
|   |   |   |   |-- 03_DWG-CAD
|   |   |   |-- 05_Local_Backups
|   |-- 03_NonModel
|   |   |-- 01_QS
|   |   |   |-- 00_Khoi-luong-tu-Revit
|   |   |   |-- 01_Cubicost
|   |   |   |-- 02_Du-toan-Excel
|   |   |   |-- 03_BOQ
|   |   |   |-- 04_Reports
|   |   |   |-- 05_Local_Backups
|   |   |-- 02_TS
|   |   |   |-- 00_Nhiem-vu-Phuong-an-KS
|   |   |   |-- 01_Du-lieu-do-Ngoai-nghiep
|   |   |   |-- 02_Luoi-khong-che
|   |   |   |-- 03_Xu-ly-Noi-nghiep
|   |   |   |   |-- 01_Civil3D
|   |   |   |   |-- 02_AutoCAD
|   |   |   |   |-- 03_Excel-Binh-sai
|   |   |   |-- 04_San-pham-Bao-cao
|   |   |   |-- 05_Local_Backups
|   |   |-- 03_GS
|   |   |   |-- 00_Nhiem-vu-Phuong-an-KS
|   |   |   |-- 01_Bien-ban-Nghiem-thu
|   |   |   |   |-- 01_Thanh-phan
|   |   |   |   |-- 02_Tong-hop
|   |   |   |-- 02_Khoan-Hien-truong
|   |   |   |   |-- 01_Nhat-ky-khao-sat
|   |   |   |   |-- 02_Hinh-anh-hien-truong
|   |   |   |-- 03_Thi-nghiem-Mau
|   |   |   |-- 04_Bao-cao-San-pham
|   |   |   |   |-- 01_Word-Thuyet-minh
|   |   |   |   |-- 02_CAD-Tru-Mat-cat
|   |   |   |   |-- 03_Excel-Thong-ke
|   |   |   |-- 05_Local_Backups
|   |   |-- 04_PM
|   |   |   |-- 00_Chu-truong-dau-tu
|   |   |   |   |-- 01_Thiet-ke-so-bo-phuong-an
|   |   |   |   |   |-- 01_Quy-mo-xay-dung
|   |   |   |   |   |-- 02_PA-thiet-ke-kien-truc
|   |   |   |   |   |   |-- 01_Phuong-an-1
|   |   |   |   |   |   |-- 02_Phuong-an-2
|   |   |   |   |   |   |-- 03_Phuong-an-noi-that
|   |   |   |   |   |-- 03_Phuong-an-ME
|   |   |   |   |-- 02_BC-de-xuat-chu-truong
|   |   |   |   |   |-- 01_Co-so-gia-tham-khao
|   |   |   |   |   |-- 02_Bao-gia-NCC
|   |   |   |   |   |-- 03_Tai-lieu-CT-tham-khao
|   |   |   |   |   |-- 04_BC-de-xuat_WORD-EXCEL
|   |   |   |-- 01_Quy-hoach-1-500
|   |   |   |   |-- 01_Co-so-phap-ly-lap-QH
|   |   |   |   |-- 02_BV-quy-hoach-KT-canh-quan
|   |   |   |   |-- 03_BV-quy-hoach-ha-tang
|   |   |   |   |-- 04_Du-thao-QD-thuyet-minh-QH
|   |   |   |-- 02_Chuan-bi-dau-tu
|   |   |   |   |-- 01_Du-toan-CBDT_WORD-EXCEL
|   |   |   |   |-- 02_Nhiem-vu-Phuong-an-KS-TK
|   |   |   |   |   |-- 01_Nhiem-vu-khao-sat
|   |   |   |   |   |-- 02_Phuong-an-khao-sat
|   |   |   |   |   |-- 03_Nhiem-vu-thiet-ke
|   |   |   |-- 03_TKCS-BCNCKT
|   |   |   |   |-- 01_Thuyet-minh-TKCS
|   |   |   |   |-- 02_BanVe-Tong-Hop
|   |   |   |   |-- 03_Tham-Tra-TKCS
|   |   |   |   |   |-- 01_Ho-so-trinh-tham-tra
|   |   |   |   |   |-- 02_Ket-qua-tham-tra
|   |   |   |   |-- 04_BCNCKT-Final_WORD-EXCEL
|   |   |   |   |   |-- 01_Du-toan-phuc-vu-BCNCKT
|   |   |   |   |   |-- 02_Bao-gia-NCC
|   |   |   |   |   |-- 03_BCNCKT-Final
|   |   |   |-- 04_BVTC
|   |   |   |   |-- 01_Bao-gia-NCC
|   |   |   |   |-- 02_Chung-thu-tham-dinh-gia
|   |   |   |   |-- 03_Quy-dinh-dac-thu-chi-phi
|   |   |   |   |-- 04_Thuyet-minh-BVTC_WORD-EXCEL
|   |   |   |   |-- 05_BanVe-Tong-Hop
|   |   |   |   |-- 06_Tham-Tra-BVTC
|   |   |   |   |   |-- 01_Ho-so-trinh-tham-tra
|   |   |   |   |   |-- 02_Ket-qua-tham-tra
|   |   |   |   |-- 07_Chi-dan-ky-thuat
|   |   |   |   |-- 08_Quy-trinh-bao-tri
|   |   |   |-- 05_Reports
|   |   |   |-- 06_Local_Backups
|-- 02_Shared
|   |-- 01_Model-Core
|   |   |-- 00_Federated
|   |   |-- 01_AA-Model
|   |   |-- 02_AD-Model
|   |   |-- 03_ES-Model
|   |   |-- 04_EC-Model
|   |   |-- 05_EE-Model
|   |   |-- 06_EF-Model
|   |   |-- 07_EP-Model
|   |   |-- 08_EM-Model
|   |-- 02_Model-Site
|   |   |-- 01_CD-Model
|   |   |-- 02_LDS-Model
|   |-- 03_NonModel
|   |   |-- 01_QS-Cost
|   |   |   |-- 01_Du-toan
|   |   |   |-- 02_BOQ
|   |   |-- 02_TS-Survey
|   |   |   |-- 01_San-pham-Khao-sat-Dia-hinh
|   |   |-- 03_GS-Survey
|   |   |   |-- 01_Bao-cao-Khao-sat-Dia-chat
|   |   |-- 04_PM-Project
|   |   |   |-- 01_BC-Chu-truong-dau-tu
|   |   |   |-- 02_Quy-hoach-1-500
|   |   |   |-- 03_Chuan-bi-dau-tu
|   |   |   |-- 04_TKCS-BCNCKT
|   |   |   |-- 05_BVTC
|   |-- 04_For-Review
|   |   |-- 01_S1-Suitable-Coordination
|   |   |-- 02_S2-Suitable-Information
|   |   |-- 03_CR-Comment-Request
|   |   |-- 04_RJ-Rejection
|-- 03_Published
|   |-- 01_IFC
|   |   |-- 01_Model-Core
|   |   |   |-- 01_AA-Model
|   |   |   |-- 02_AD-Model
|   |   |   |-- 03_ES-Model
|   |   |   |-- 04_EC-Model
|   |   |   |-- 05_EE-Model
|   |   |   |-- 06_EF-Model
|   |   |   |-- 07_EP-Model
|   |   |   |-- 08_EM-Model
|   |   |-- 02_Model-Site
|   |   |   |-- 01_CD-Model
|   |   |   |-- 02_LDS-Model
|   |   |-- 03_Federated
|   |-- 02_CON
|   |   |-- 01_PA-Thiet-ke-Options
|   |   |   |-- 01_A1a-Nha-chinh
|   |   |   |-- 02_A2a-Nha-phu-tro
|   |   |   |-- 03_ZZ-Chung
|   |   |-- 02_TKCS-Thiet-ke-Co-so
|   |   |   |-- 01_A1a-Nha-chinh
|   |   |   |-- 02_A2a-Nha-phu-tro
|   |   |   |-- 03_ZZ-Chung
|   |   |-- 03_TKBVTC-Thiet-ke-Ban-ve-Thi-cong
|   |   |   |-- 01_A1a-Nha-chinh
|   |   |   |-- 02_A2a-Nha-phu-tro
|   |   |   |-- 03_ZZ-Chung
|   |   |-- 04_Bao-cao-kinh-te-ky-thuat
|   |   |   |-- 01_A1a-Nha-chinh
|   |   |   |-- 02_A2a-Nha-phu-tro
|   |   |   |-- 03_ZZ-Chung
|   |-- 03_ASB
|   |   |-- 01_Model-Core
|   |   |   |-- 01_AA-Model
|   |   |   |-- 02_AD-Model
|   |   |   |-- 03_ES-Model
|   |   |   |-- 04_EC-Model
|   |   |   |-- 05_EE-Model
|   |   |   |-- 06_EF-Model
|   |   |   |-- 07_EP-Model
|   |   |   |-- 08_EM-Model
|   |   |-- 02_Model-Site
|   |   |   |-- 01_CD-Model
|   |   |   |-- 02_LDS-Model
|   |   |-- 03_Federated
|   |-- 04_OM
|   |   |-- 00_AIR-Asset-Information-Requirements
|   |   |-- 01_AIM-Asset-Information-Model
|   |   |-- 02_Manuals-Huong-dan-su-dung
|   |   |-- 03_Warranties-Bao-hanh
|   |   |-- 04_COBie
|   |   |-- 05_Digital-Twin
|   |   |-- 06_Asset-Register-Maintenance-Schedule
|   |-- 05_Acceptances
|   |-- 06_Authorizations
|-- 04_Archive
|   |-- Manifests
|   |-- YYYYMMDD_50CD
|   |-- YYYYMMDD_IssueForTender
|   |-- YYYYMMDD_Other
|   |-- YYYYMMDD_PreDesign
```


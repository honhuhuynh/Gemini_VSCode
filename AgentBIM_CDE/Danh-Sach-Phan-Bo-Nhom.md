# Danh Sách Phân Bổ Người Dùng Theo Nhóm (AD Groups)

Dưới đây là bảng tổng hợp danh sách các nhân sự (theo mã định danh quy chuẩn REG-006) được phân bổ vào các nhóm bảo mật nhằm cấp quyền trên hệ thống thư mục CDE. Dữ liệu được trích xuất từ kịch bản hệ thống (`Create-HP-BIM-Groups-AD_v2.ps1`).

| STT | Tên Nhóm (Group) | Mô Tả Vai Trò (Role) | Các Thành Viên (sAMAccountName) |
| :---: | :--- | :--- | :--- |
| 1 | **HP-BIMManager** | BIM Manager - Toàn quyền CDE | `BM-HP`, `ES-HP01`, `ES-HP03` |
| 2 | **HP-BIMCoordinator** | BIM Coordinator - Điều phối | `ES-HP03` |
| 3 | **HP-BIMLeader-ARC** | Chủ trì Kiến trúc (AA/AD/CD/LDS) | `AA-HP01`, `AD-HP01`, `CD-HP02` |
| 4 | **HP-BIMLeader-STR** | Chủ trì Kết cấu (ES) | `ES-HP02` |
| 5 | **HP-BIMLeader-MEP** | Chủ trì Cơ điện (EE/EC/EM/EP/EF) | `EE-HP01`, `EE-HP02`, `EF-HP01`, `EP-HP01` |
| 6 | **HP-BIMLeader-QS** | Chủ trì Dự toán/Khảo sát (QS/GS/TS) | `QS-HP01`, `TS-HP01`, `GS-HP01` |
| 7 | **HP-BIMModeler-ARC** | Modeler Kiến trúc | `AA-HP02`, `AA-HP03`, `AA-HP04`, `AA-HP07`, `AA-HP08`, `AA-HP10`, `AA-HP12`, `AD-HP02`, `CD-HP01` |
| 8 | **HP-BIMModeler-STR** | Modeler Kết cấu | `ES-HP05`, `ES-HP06`, `ES-HP07`, `ES-HP08` |
| 9 | **HP-BIMModeler-MEP** | Modeler Cơ điện | `EF-HP02`, `EP-HP02`, `EP-HP03`, `EP-HP04` |
| 10 | **HP-BIMModeler-QS** | Modeler Dự toán/Khảo sát | `QS-HP02`, `QS-HP03`, `QS-HP04`, `QS-HP05` |
| 11 | **HP-BIM-ARC-QH** | Đội Quy hoạch tổng mặt bằng | `AA-HP09` |
| 12 | **HP-Finance** | Kế toán - (Kiểm soát Hợp đồng) | `FA-HP01`, `HP-000` |
| 13 | **HP-BIM-Phap-ly-CDT** | Kỹ sư dự án - (Kiểm soát Pháp lý) | `QS-HP01`, `QS-HP05` |

> [!NOTE]
> *Hệ mã nhân sự trong bảng trên sử dụng chuẩn `XX-HPnn` (Ví dụ: `AA-HP01`, `ES-HP02`) theo quyết định chuẩn hóa REG-006 v5.9 mới nhất.*


administrator@hoangphuc.bd   Ho@ngPhuc2025
# Hoang Phuc Company Standards

## ISO 19650 Naming Convention
1. **Never Overwrite Files**: When modifying code, scripts, or output files, you must NEVER overwrite the existing file. 
2. **Version Control**: Always create a new file with an incremented version number (e.g., `_v03`, `_v04`) appended to the end of the filename before the extension.
3. This applies to all generated scripts, batch files, and documents in the workspace.

## Server Safety & Data Protection
1. **Never Delete/Modify Server Data**: Absolutely NO modifications or deletions of any files/folders located on the production server (e.g. `192.168.20.20`) or live network drives.
2. **ISO 19650 Compliance**: Strictly adhere to ISO 19650 principles for data security and information management. Always operate in a read-only or strictly controlled script-generation capacity when dealing with live project environments.

## Automatic IT Command Logging
1. **Log Verified Admin Commands**: Whenever you guide the user through a PowerShell or CMD command related to Active Directory (AD), Server Administration, or CDE Permissions (like icacls, New-ADUser, Get-ADGroup, etc.), you MUST automatically append that command and its description to the file located at `C:\Users\HP\Desktop\TEST antigravity\AgentBIM_CDE\So-Tay-Lenh-IT-BIM.md` **ONLY AFTER** the user has confirmed that the command executed successfully and works as intended.
2. Do not log draft commands, failed commands, or commands still being troubleshooted. Keep the markdown formatting clean and organized by topic.

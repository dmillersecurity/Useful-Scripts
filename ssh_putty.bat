@echo off
start "" "C:\Program Files\PuTTY\putty.exe" -ssh $USERNAME@$IPADDRESS -P 22

:: Add -pw $PASSWORD to the line above to hardcode a password
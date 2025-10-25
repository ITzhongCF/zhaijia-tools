@echo off
echo 本机序列号为
wmic bios get serialnumber
wmic bios get releasedate
echo BIOS信息
wmic bios get name,SMBIOSBIOSVersion,manufacturer
echo 查看完毕,按任意键返回!
pause >nul
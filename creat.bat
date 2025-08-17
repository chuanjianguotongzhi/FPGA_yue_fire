@echo off
set /p folderName=please enter zhe name of the prject:

rem 创建主文件夹
mkdir "%folderName%"

rem 进入主文件夹
cd "%folderName%"

rem 创建四个子文件夹
mkdir doc
mkdir quartus_prj
mkdir sim
mkdir rtl

rem 在指定文件夹内创建文件
echo. > "rtl\%folderName%.v"
echo. > "sim\tb_%folderName%.v"

echo the prject "%folderName%" has sussesfully created
pause
# Usage with Vitis IDE:
# In Vitis IDE create a Single Application Debug launch configuration,
# change the debug type to 'Attach to running target' and provide this 
# tcl script in 'Execute Script' option.
# Path of this script: E:\vivado\cuoikinhuhng\project_2\cuoikinhung2_system\_ide\scripts\debugger_cuoikinhung2-default.tcl
# 
# 
# Usage with xsct:
# To debug using xsct, launch xsct and run below command
# source E:\vivado\cuoikinhuhng\project_2\cuoikinhung2_system\_ide\scripts\debugger_cuoikinhung2-default.tcl
# 
connect -url tcp:127.0.0.1:3121
targets -set -filter {jtag_cable_name =~ "Digilent Arty 210319A27924A" && level==0 && jtag_device_ctx=="jsn-Arty-210319A27924A-0362d093-0"}
fpga -file E:/vivado/cuoikinhuhng/project_2/cuoikinhung2/_ide/bitstream/design_1_wrapper.bit
targets -set -nocase -filter {name =~ "*microblaze*#0" && bscan=="USER2" }
loadhw -hw E:/vivado/cuoikinhuhng/project_2/design_1_wrapper/export/design_1_wrapper/hw/design_1_wrapper.xsa -regs
configparams mdm-detect-bscan-mask 2
targets -set -nocase -filter {name =~ "*microblaze*#0" && bscan=="USER2" }
rst -system
after 3000
targets -set -nocase -filter {name =~ "*microblaze*#0" && bscan=="USER2" }
dow E:/vivado/cuoikinhuhng/project_2/cuoikinhung2/Debug/cuoikinhung2.elf
targets -set -nocase -filter {name =~ "*microblaze*#0" && bscan=="USER2" }
con

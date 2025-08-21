# 
# Usage: To re-create this platform project launch xsct with below options.
# xsct /home/vivado22/Thread_Exec_v1/nn_axis_v1/PS_PL_DMA_Transfer/design_1_wrapper/platform.tcl
# 
# OR launch xsct and run below command.
# source /home/vivado22/Thread_Exec_v1/nn_axis_v1/PS_PL_DMA_Transfer/design_1_wrapper/platform.tcl
# 
# To create the platform in a different location, modify the -out option of "platform create" command.
# -out option specifies the output directory of the platform project.

platform create -name {design_1_wrapper}\
-hw {/home/vivado22/Thread_Exec_v1/nn_axis_v1/design_1_wrapper.xsa}\
-arch {64-bit} -fsbl-target {psu_cortexa53_0} -out {/home/vivado22/Thread_Exec_v1/nn_axis_v1/PS_PL_DMA_Transfer}

platform write
domain create -name {standalone_psu_cortexa53_0} -display-name {standalone_psu_cortexa53_0} -os {standalone} -proc {psu_cortexa53_0} -runtime {cpp} -arch {64-bit} -support-app {hello_world}
platform generate -domains 
platform active {design_1_wrapper}
domain active {zynqmp_fsbl}
domain active {zynqmp_pmufw}
domain active {standalone_psu_cortexa53_0}
platform generate -quick
platform clean
platform generate

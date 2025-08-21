import subprocess
import concurrent.futures

#Contains all the parsers for the vivado part
import re
import argparse

#Delay
def delay(filepath: str) -> float:
    """
    Parses a Vivado timing summary report and returns the maximum
    Data Path Delay found (in nanoseconds).

    :param filepath: Path to the timing report file.
    :return: Maximum delay (e.g. 15.567).
    """
    with open(filepath, 'r') as f:
        content = f.read()

    # Find all occurrences of "Data Path Delay: X.XXXns"
    matches = re.findall(r'Data Path Delay:\s*([\d.]+)ns', content)
    if not matches:
        raise ValueError("No 'Data Path Delay' entries found in the file.")

    # Convert to floats and return the maximum
    delays = [float(d) for d in matches]
    return max(delays)

#Utilization
def util(file_path):
    util = []
    # map the names in the file to the labels you want
    KEYS = {
        "Slice LUTs*":    "LUT",
        # "LUT as Memory": "LUTRAM",
        "Slice Registers": "FF",
        "DSPs":          "DSP"
        # "Bonded IOB":    "IO",
    }

    # regex to grab the columns: Used | Fixed | Prohibited | Available | Util%
    # we only care about Used, Available and Util%
    pattern = re.compile(
        r"\|\s*(?P<name>[^|]+?)\s*\|"
        r"\s*(?P<used>\d+)\s*\|"
        r"\s*\d+\s*\|"           # skip Fixed
        r"\s*\d+\s*\|"           # skip Prohibited
        r"\s*(?P<avail>\d+)\s*\|"
        r"\s*(?P<util>[0-9.]+)\s*\|"
    )

    results = {}

    # Read the summary
    with open(file_path, "r") as f:
        for line in f:
            m = pattern.search(line)
            if not m:
                continue
            raw_name = m.group("name").strip()
            if raw_name in KEYS:
                label = KEYS[raw_name]
                results[label] = {
                    "Used":      int(m.group("used")),
                    "Available": int(m.group("avail")),
                    "Util%":     float(m.group("util"))
                }

    for label in ["LUT", "FF", "DSP"]:
        if label in results:
            vals = results[label]
            util.append(vals['Util%'])
        else:
            util.append(0)
    return util

def power_parse(file_path):
    with open(file_path, 'r') as f:
        for line in f:
            if "Total On-Chip Power (W)" in line:
                parts = line.strip().split('|')
                if len(parts) >= 3:
                    power_value = parts[2].strip()
                    return power_value
    return None

def Freq_Op(filepath):
    """
    Parses Vivado timing summary file to extract the design-level WNS value.
    
    Returns:
        float: The WNS value in nanoseconds, or None if not found.
    """
    wns_value = None
    with open(filepath, 'r') as f:
        in_design_summary = False
        header_found = False
        for line in f:
            # Step 1: Detect the Design Timing Summary section
            if not in_design_summary:
                if "Design Timing Summary" in line:
                    in_design_summary = True
                continue
            
            # Step 2: Within the Design Timing Summary, look for the header
            if in_design_summary and not header_found:
                # Look for the header line with columns: WNS(ns)      TNS(ns)
                # Some Vivado outputs may indent spaces; check both tokens present
                if "WNS(ns)" in line and "TNS(ns)" in line:
                    header_found = True
                    # Next line is likely the dashed-separator, so continue to skip
                    continue
                else:
                    # Keep scanning until header found
                    continue
            
            # Step 3: After header_found, skip dashed line and read next numeric line
            if in_design_summary and header_found:
                # Skip dashed separator lines (e.g., lines with '-' under headers)
                if re.match(r'^\s*-+\s*$', line) or re.search(r'-{3,}', line):
                    # separator: skip
                    continue
                # Now, expecting a line with numbers, e.g. "  4.524   0.000  ..."
                # Tokenize by whitespace
                tokens = line.strip().split()
                if tokens:
                    # First token is WNS
                    # Attempt to parse as float
                    try:
                        wns_value = float(tokens[0])
                    except ValueError:
                        # Not a float? Could be header-like; keep scanning or abort
                        wns_value = None
                    break  # done scanning
        # end for
    FOOp = (1/(abs(10-wns_value)))*1000000000
    return FOOp

#Main
def parser(util_file,FOP_file,power_file):
    first_delay = delay(FOP_file)    #delay.txt
    first_util = util(util_file)    #util_summary.txt
    power = power_parse(power_file) #power.txt
    FOP = Freq_Op(FOP_file)    #timing_1.txt
    parser_res = []
    parser_res.append(first_delay)
    for i in first_util:
        parser_res.append(i)
    parser_res.append(FOP)
    parser_res.append(power)

    return parser_res


def TCL_for_exact(z):
   
    # === Step 1: Run TCL ===
    TCL1 = f'''create_project conv_vivado_ip_{z} /home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z} -part xc7z020clg484-1
set_property board_part digilentinc.com:zedboard:part0:1.1 [current_project]
add_files -norecurse {{/home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/DE.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/CCU.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul4.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/Convolution.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/PE.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/ZPU.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul6.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul5.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul1.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/Systolic.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul2.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul7.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul3.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul8.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul9.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul10.v /home/vivado22/Thread_Exec_v1/vivado_part/All_source_files/source_{z}/multipliers/mul11.v}}
update_compile_order -fileset sources_1
update_compile_order -fileset sources_1
add_files -fileset constrs_1 -norecurse /home/vivado22/Thread_Exec_v1/vivado_part/All_constraints/constraints_{z}.xdc
create_ip -name vio -vendor xilinx.com -library ip -version 3.0 -module_name vio_0
set_property -dict [list CONFIG.C_PROBE_OUT7_WIDTH {32} CONFIG.C_PROBE_OUT6_WIDTH {32} CONFIG.C_PROBE_OUT5_WIDTH {32} CONFIG.C_PROBE_OUT4_WIDTH {32} CONFIG.C_PROBE_OUT3_WIDTH {32} CONFIG.C_PROBE_OUT2_WIDTH {32} CONFIG.C_PROBE_IN0_WIDTH {32} CONFIG.C_NUM_PROBE_OUT {8} CONFIG.C_NUM_PROBE_IN {2}] [get_ips vio_0]
generate_target {{instantiation_template}} [get_files /home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.srcs/sources_1/ip/vio_0/vio_0.xci]
generate_target all [get_files  /home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.srcs/sources_1/ip/vio_0/vio_0.xci]
catch {{ config_ip_cache -export [get_ips -all vio_0] }}
export_ip_user_files -of_objects [get_files /home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.srcs/sources_1/ip/vio_0/vio_0.xci] -no_script -sync -force -quiet
create_ip_run [get_files -of_objects [get_fileset sources_1] /home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.srcs/sources_1/ip/vio_0/vio_0.xci]

set_property STEPS.SYNTH_DESIGN.ARGS.FLATTEN_HIERARCHY none [get_runs synth_1]
set_property STEPS.SYNTH_DESIGN.ARGS.FSM_EXTRACTION off [get_runs synth_1]
set_property STEPS.SYNTH_DESIGN.ARGS.RESOURCE_SHARING off [get_runs synth_1]
set_property STEPS.SYNTH_DESIGN.ARGS.CONTROL_SET_OPT_THRESHOLD 0 [get_runs synth_1]
set_property STEPS.SYNTH_DESIGN.ARGS.INCREMENTAL_MODE off [get_runs synth_1]
set_property STEPS.SYNTH_DESIGN.ARGS.KEEP_EQUIVALENT_REGISTERS true [get_runs synth_1]
set_property STEPS.SYNTH_DESIGN.ARGS.NO_LC true [get_runs synth_1]
set_property STEPS.SYNTH_DESIGN.ARGS.NO_SRLEXTRACT true [get_runs synth_1]
set_property STEPS.SYNTH_DESIGN.ARGS.MAX_BRAM 0 [get_runs synth_1]
set_property STEPS.SYNTH_DESIGN.ARGS.MAX_DSP 0 [get_runs synth_1]
set_property STEPS.SYNTH_DESIGN.ARGS.CASCADE_DSP tree [get_runs synth_1]

launch_runs vio_0_synth_1 -jobs 100
export_simulation -of_objects [get_files /home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.srcs/sources_1/ip/vio_0/vio_0.xci] -directory /home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.ip_user_files/sim_scripts -ip_user_files_dir /home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.ip_user_files -ipstatic_source_dir /home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.ip_user_files/ipstatic -lib_map_path [list {{modelsim=/home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.cache/compile_simlib/modelsim}} {{questa=/home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.cache/compile_simlib/questa}} {{xcelium=/home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.cache/compile_simlib/xcelium}} {{vcs=/home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.cache/compile_simlib/vcs}} {{riviera=/home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}/conv_vivado_ip_{z}.cache/compile_simlib/riviera}}] -use_ip_compiled_libs -force -quiet
launch_runs synth_1 -jobs 100
wait_on_run synth_1
open_run synth_1 -name synth_1
report_timing_summary -delay_type min_max -report_unconstrained -check_timing_verbose -max_paths 10 -input_pins -routable_nets -name timing_1 -file /home/vivado22/Thread_Exec_v1/vivado_part/All_reports/All_timings/timing_{z}.txt
report_utilization -name utilization_1 -file /home/vivado22/Thread_Exec_v1/vivado_part/All_reports/All_utils/utilization_{z}.txt
report_power -name {{power_1}} -file /home/vivado22/Thread_Exec_v1/vivado_part/All_reports/All_powers/power_{z}.txt
close_project
file delete -force /home/vivado22/Thread_Exec_v1/vivado_part/vivado_projects/conv_vivado_ip_{z}'''

    # print(TCL)
    filename = f"/home/vivado22/Thread_Exec_v1/vivado_part/All_TCL_files/TCL_{z}.tcl"
    with open(filename, "w") as f:
        f.write(TCL1)
    # print(f"Wrote TCL script to {filename}")
    subprocess.run(["vivado", "-mode", "batch", "-source", filename])

    # === Step 2: Call the Parser ===
    util_report = f"/home/vivado22/Thread_Exec_v1/vivado_part/All_reports/All_utils/utilization_{z}.txt"
    timing_report = f"/home/vivado22/Thread_Exec_v1/vivado_part/All_reports/All_timings/timing_{z}.txt"
    power_report = f"/home/vivado22/Thread_Exec_v1/vivado_part/All_reports/All_powers/power_{z}.txt"
    l1 = parser(util_report, timing_report, power_report)
    return l1
# if __name__ == "__main__":
#     with concurrent.futures.ThreadPoolExecutor(max_workers=20) as executor:
#         executor.map(TCL, range(0, 20))
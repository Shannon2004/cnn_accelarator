#!/usr/bin/env python3
import os
import subprocess
from pathlib import Path

def run_all_convs(z):
    # List of source modules needed for compilation
    SRC_FILES = [
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/Convolution.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/ZPU.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/Systolic.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/PE.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/DE.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/CCU.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul1.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul2.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul3.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul4.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul5.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul6.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul7.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul8.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul9.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul10.v",
        f"/home/vivado22/Thread_Exec_v1/iverilog_part/source_files/source_file_{z}/multipliers/mul11.v"
    ]

    TB_DIR = Path(f"/home/vivado22/Thread_Exec_v1/iverilog_part/All_generated_tbs/generated_tbs_{z}")
    OUT_DIR = Path(f"/home/vivado22/Thread_Exec_v1/iverilog_part/All_generated_tbs/build_{z}")
    LOG_DIR = Path(f"/home/vivado22/Thread_Exec_v1/iverilog_part/All_generated_tbs/logs_{z}")

    # Create output directories if they do not exist
    # OUT_DIR.mkdir(parents=True, exist_ok=True)
    # LOG_DIR.mkdir(parents=True, exist_ok=True)
    # TB_DIR.mkdir(parents=True, exist_ok=True)
    os.makedirs(OUT_DIR, exist_ok=True)
    os.makedirs(LOG_DIR, exist_ok=True)
    os.makedirs(TB_DIR, exist_ok=True)

    for i in range(0, 50):  # Change 2 to 120 for the original 0..119 range
        idx = f"{i:03d}"
        for k in range(1, 6):
            tb_filename = f"tb_img_{idx}_kernel_{k}.v"
            tb_path = TB_DIR / tb_filename

            if not tb_path.is_file():
                print(f"Warning: Testbench file not found: {tb_path}, skipping.")
                continue

            out_exe = OUT_DIR / f"tb_img_{idx}_kernel_{k}.out"
            run_log = LOG_DIR / f"tb_img_{idx}_kernel_{k}.log"

            # print(f"Compiling {tb_filename}...")
            compile_cmd = ["iverilog", "-o", str(out_exe)] + SRC_FILES + [str(tb_path)]
            compile_result = subprocess.run(compile_cmd, capture_output=True, text=True)

            if compile_result.returncode != 0:
                print(f"  [ERROR] Compilation failed for {tb_filename}, see below:")
                print(compile_result.stderr)
                continue

            # print(f"Running {out_exe}...")
            with open(run_log, "w") as log_file:
                run_result = subprocess.run(["vvp", str(out_exe)], stdout=log_file, stderr=subprocess.STDOUT)

            if run_result.returncode != 0:
                print(f"  [ERROR] Simulation failed for {tb_filename}. Check {run_log}.")
            # else:
            #     print(f"  [OK] Simulation completed. Log in {run_log}.")

    print("All done.")

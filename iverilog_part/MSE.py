#!/usr/bin/env python3
import os
import argparse
import numpy as np
import sys

def load_vector(path):
    """
    Load a text file containing one numeric value per line into a 1D NumPy array.
    """
    try:
        return np.loadtxt(path, dtype=float)
    except Exception as e:
        raise IOError(f"Could not load '{path}': {e}")

def compute_mse(a: np.ndarray, b: np.ndarray) -> float:
    """
    Compute the Mean Squared Error between two arrays of the same shape.
    """
    if a.shape != b.shape:
        raise ValueError(f"Shape mismatch: {a.shape} vs {b.shape}")
    return np.mean((a - b) ** 2)

def compute_me(a: np.ndarray, b: np.ndarray) -> float:
    """
    Compute the Mean Error between two arrays of the same shape.
    """
    if a.shape != b.shape:
        raise ValueError(f"Shape mismatch: {a.shape} vs {b.shape}")
    return np.mean((a - b))

def main(bench_dir: str, out_dir: str, flag: int):
    # Gather all .txt filenames in benchmarks directory
    bench_files = sorted(f for f in os.listdir(bench_dir) if f.endswith('.txt'))
    if not bench_files:
        print(f"[ERROR] No '.txt' files found in '{bench_dir}'")
        sys.exit(1)

    per_file_mse = []
    all_bench = []
    all_out   = []

    for fname in bench_files:
        bench_path = os.path.join(bench_dir, fname)
        out_path   = os.path.join(out_dir,   fname)
        if not os.path.isfile(out_path):
            # print(f"[WARNING] Missing output file for '{fname}', skipping.")
            continue

        # Load and flatten both vectors
        v1 = load_vector(bench_path).flatten()
        v2 = load_vector(out_path)  .flatten()
        # print(v1,fname,v2,fname) #Works till here
        try:
            if(flag==0):
                mse = compute_mse(v1, v2)
            else:
                mse = compute_me(v1,v2)
        except Exception as e:
            # print(f"[ERROR] {fname}: {e}")
            continue

        per_file_mse.append((fname, mse))
        all_bench.append(v1)
        all_out.append(v2)

    # Print per-file MSE
    # print("\nPer-file MSE:")
    # for fname, mse in per_file_mse:
    #     print(f"  {fname:30s}  MSE = {mse:.6f}")

    # Compute overall MSE
    if all_bench:
        big_bench = np.concatenate(all_bench)
        big_out   = np.concatenate(all_out)
        if(flag == 0):
            overall   = compute_mse(big_bench, big_out)
        else:
            overall   = compute_me(big_bench, big_out)
        # print(f"\nOverall MSE across {len(per_file_mse)} files: {overall:.6f}")
        return overall
    else:
        print("\nNo valid file pairs were processed, cannot compute overall MSE.")
        return -1

def MSE(z):
    outputs_dir = f'/home/vivado22/Thread_Exec_v1/iverilog_part/All_Postprocessed_Outputs/PostProcessed_Outputs_{z}'
    benchmarks_dir = "/home/vivado22/Thread_Exec_v1/iverilog_part/benchmarks"

    return [main(benchmarks_dir, outputs_dir,0),main(benchmarks_dir, outputs_dir,1)]

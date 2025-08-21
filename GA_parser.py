#!/usr/bin/env python3
"""
Script to replace exactly 19 occurrences of PE #(.APPROX_MODULE(...))
in two hardcoded Verilog files, using a hardcoded 19-element array.

File paths:
file1 = "/home/shannon/Test_v1/v1/v1.v"
file2 = "/home/shannon/Test_v1/v2/v2.v"

Array (size 19):
[1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 1, 3, 5, 6, 7, 8, 9]

Usage:
python apply_approx_modules.py

(Optionally, you can add backup logic or dry-run prints as comments show.)
"""

import re
import sys
from pathlib import Path

# === Configuration ===
# FILE1 = Path("/home/vivado22/Conv_files/SysArrConv_GA_v1/SysArrConv_GA_v2/SysArrConv_GA/verilog/Systolic.v")
# FILE2 = Path("/home/vivado22/Conv_files/SysArrConv_GA_v1/CNN_ip_v2/CNN_ip_v2/source_codes/Systolic.v")


# Exactly 19 values:
#APPROX_VALUES = [0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 1, 3, 5, 6, 7, 8, 9]


def replace_in_file(filepath: Path, values: list):
    """
    Read the file at filepath, replace each occurrence of
    PE #(.APPROX_MODULE(...)) with the next value from values,
    and overwrite the file. Abort if the count of matches != len(values).
    """
    # Check that files exist:
    # for fp in (FILE1, FILE2):
    #     if not fp.is_file():
    #         # print(f"Error: file '{fp}' does not exist or is not a file.", file=sys.stderr)
    #         sys.exit(1)


    # Read entire content:
    try:
        text = filepath.read_text()
    except Exception as e:
        # print(f"Error: cannot read '{filepath}': {e}", file=sys.stderr)
        sys.exit(1)

    # Regex: match patterns like PE #(.APPROX_MODULE(<anything>))
    # We capture:
    # group 1: the prefix up to inside the parentheses before the old value
    # group 2: the closing ') )' etc.
    pattern = re.compile(r'(PE\s*#\s*\(\s*\.APPROX_MODULE\s*\(\s*)[^)]*(\s*\)\s*\))')

    matches = list(pattern.finditer(text))
    found = len(matches)
    expected = len(values)
    if found != expected:
        # print(
        # f"Error: '{filepath}' has {found} occurrences of PE #(.APPROX_MODULE(...)), "
        # f"but expected {expected}. Aborting to avoid wrong edits.",
        # file=sys.stderr
        # )
        sys.exit(1)

    # Iterator over values
    val_iter = iter(values)
    def repl(m: re.Match):
        v = next(val_iter)
        return f"{m.group(1)}{v}{m.group(2)}"

    new_text = pattern.sub(repl, text)

    # Optional backup (commented out): rename original before overwriting
    # backup = filepath.with_suffix(filepath.suffix + ".bak")
    # filepath.rename(backup)
    # print(f"Backup created: {backup}")

    # Overwrite:
    try:
        filepath.write_text(new_text)
    except Exception as e:
        # print(f"Error: cannot write to '{filepath}': {e}", file=sys.stderr)
        sys.exit(1)

    # print(f"[OK] Replaced {expected} occurrences in '{filepath}'.")



# Perform replacements:
def GA_parser(FILE1, FILE2, APPROX_VALUES):
    # Check that files exist:
    for fp in (FILE1, FILE2):
        if not fp.is_file():
            # print(f"Error: file '{fp}' does not exist or is not a file.", file=sys.stderr)
            sys.exit(1)
    replace_in_file(FILE1, APPROX_VALUES)
    replace_in_file(FILE2, APPROX_VALUES)
    # print("All replacements done.")

def postprocess_output(z):
    import os
    # print("----------------STARTED-----------------")
    # Define paths

    input_dir = f'/home/vivado22/Thread_Exec_v1/iverilog_part/All_outputs/outputs_{z}'
    output_dir = f'/home/vivado22/Thread_Exec_v1/iverilog_part/All_Postprocessed_Outputs/PostProcessed_Outputs_{z}'
    benchmark_dir = "/home/vivado22/Thread_Exec_v1/iverilog_part/benchmarks"

    os.makedirs(input_dir, exist_ok=True)
    os.makedirs(output_dir, exist_ok=True)

    # Process each file
    for filename in os.listdir(input_dir):
        # if not filename.endswith(".txt"):
        #     continue

        input_path = os.path.join(input_dir, filename)
        output_path = os.path.join(output_dir, filename)

        # print("----------------ENDED-----------------")

        with open(input_path, 'r') as infile, open(output_path, 'w') as outfile:
            counter = 0  # counts lines in the current 30-line block
            for line in infile:
                counter += 1
                if counter <= 28:
                    # keep lines 1..28 of the block
                    outfile.write(line)
                # else counter is 29 or 30: skip these lines (do nothing)
                if counter == 30:
                    # reset after skipping line 30
                    counter = 0
    # print("All files processed and saved to 'PostProcessed_Outputs/' folder.")

    # Track mismatched files
    mismatched_files = []

    # Check each file
    for filename in os.listdir(output_dir):
        if filename.endswith(".txt"):
            file_path = os.path.join(output_dir, filename)
            with open(file_path, 'r') as f:
                lines = f.readlines()
                if len(lines) != 728:
                    mismatched_files.append((filename, len(lines)))

    # Output results
    # if mismatched_files:
    #     print(" The following files do not have 728 lines:")
    #     for fname, count in mismatched_files:
    #         print(f"{fname}: {count} lines")
    # else:
    #     print("All files have exactly 728 lines.")

    # Sort filenames to ensure matching order
    files1 = sorted([f for f in os.listdir(output_dir) if f.endswith(".txt")])
    files2 = sorted([f for f in os.listdir(benchmark_dir) if f.endswith(".txt")])

    # Safety check
    if len(files1) != len(files2):
        print("Error: Folder file counts don't match!")
        exit(1)


    mismatched_files = []

    for f1, f2 in zip(files1, files2):
        path1 = os.path.join(output_dir, f1)
        path2 = os.path.join(benchmark_dir, f2)

        with open(path1, 'r') as file1, open(path2, 'r') as file2:
            lines1 = [line.strip() for line in file1]
            lines2 = [line.strip() for line in file2]

            if lines1 != lines2:
                # Compare line-by-line to find mismatches
                mismatches = [(i + 1, l1, l2) for i, (l1, l2) in enumerate(zip(lines1, lines2)) if l1 != l2]
                mismatched_files.append((f1, f2, mismatches))

    # Print the result
    # if not mismatched_files:
    #     print("All files and all 728 lines match perfectly between the two directories.")
    # else:
        
    #     print("Mismatches found in the following file pairs:")
    #     for f1, f2, diffs in mismatched_files:
    #         print(f"\nFile pair: {f1} <--> {f2}")
    #         print(f"  Total mismatched lines: {len(diffs)}")
    #         for line_no, l1, l2 in diffs[:5]:  # show only first 5 mismatches for brevity
    #             print(f"    Line {line_no}: {l1} != {l2}")
    #         if len(diffs) > 5:
    #             print("    ...and more.")
    #     print("No of files with mismatches are : " + str(len(mismatched_files)))

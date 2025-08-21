import sys
from concurrent.futures import ThreadPoolExecutor

# Append module path
sys.path.append("/home/vivado22/Thread_Exec_v1/iverilog_part")

# Import functions
from run_all_convs_tbs import run_all_convs
from gen_tb_with_output import generate_testbenches
from postprocess_outputs import postprocess_output
from MSE import MSE

# Define a function to run the full pipeline for each z
def process_pipeline(z):
    generate_testbenches(z)
    run_all_convs(z)
    postprocess_output(z)
    # print(f"MSE for z={z}: {MSE(z)}")
    return MSE(z)

# # Set thread count
# SOLUTION_THREADS = 20

# # Use ThreadPoolExecutor to manage 20 threads
# with ThreadPoolExecutor(max_workers=SOLUTION_THREADS) as executor:
#     # Submit all tasks at once
#     futures = {executor.submit(process_pipeline, z): z for z in range(20)}

#     # Wait for all tasks to complete
#     for future in futures:
#         future.result()  # This will raise an exception if the function raised any

# print("All threads completed.")

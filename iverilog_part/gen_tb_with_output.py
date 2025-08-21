import os

IMG_RANGE = range(0, 50)        # image_000 to image_119
KERNEL_RANGE = range(1, 6)       # kernel_1 to kernel_5

def format_img_dir(i):
    return f"/home/vivado22/Thread_Exec_v1/iverilog_part/Dataset_Out/img_{i:03d}"

def format_kernel_dir(k):
    return f"/home/vivado22/Thread_Exec_v1/iverilog_part/Kernels_Out/kernel_{k}"

def format_output_file(i, k, z):
    return f"/home/vivado22/Thread_Exec_v1/iverilog_part/All_outputs/outputs_{z}/img_{i:03d}_kernel_{k}.txt"

def read_template(TEMPLATE_PATH):
    with open(TEMPLATE_PATH, "r") as f:
        return f.readlines()

def customize_template(lines, img_idx, kernel_idx, z):
    img_dir = format_img_dir(img_idx)
    kernel_dir = format_kernel_dir(kernel_idx)
    output_file = format_output_file(img_idx, kernel_idx, z)

    new_lines = []
    for line in lines:
        if "localparam IMG0_FILE" in line:
            new_lines.append(f'    localparam IMG0_FILE = "{img_dir}/row1.mem";\n')
        elif "localparam IMG1_FILE" in line:
            new_lines.append(f'    localparam IMG1_FILE = "{img_dir}/row2.mem";\n')
        elif "localparam IMG2_FILE" in line:
            new_lines.append(f'    localparam IMG2_FILE = "{img_dir}/row3.mem";\n')
        elif "localparam W0_FILE" in line:
            new_lines.append(f'    localparam W0_FILE   = "{kernel_dir}/col1.mem";\n')
        elif "localparam W1_FILE" in line:
            new_lines.append(f'    localparam W1_FILE   = "{kernel_dir}/col2.mem";\n')
        elif "localparam W2_FILE" in line:
            new_lines.append(f'    localparam W2_FILE   = "{kernel_dir}/col3.mem";\n')
        elif "localparam OUTPUT_DIR" in line:
            new_lines.append(f'    localparam OUTPUT_DIR = "{output_file}";\n')
        else:
            new_lines.append(line)
    return new_lines

def generate_testbenches(z):
    TEMPLATE_PATH = "/home/vivado22/Thread_Exec_v1/iverilog_part/conv_tb.v"
    OUTPUT_DIR = f'/home/vivado22/Thread_Exec_v1/iverilog_part/All_generated_tbs/generated_tbs_{z}'
    OUT_DIR = f'/home/vivado22/Thread_Exec_v1/iverilog_part/All_outputs/outputs_{z}'
    os.makedirs(OUTPUT_DIR, exist_ok=True)
    os.makedirs(OUT_DIR, exist_ok=True)
    template_lines = read_template(TEMPLATE_PATH)
    for img_idx in IMG_RANGE:
        for kernel_idx in KERNEL_RANGE:
            tb_lines = customize_template(template_lines, img_idx, kernel_idx, z)
            filename = f"tb_img_{img_idx:03d}_kernel_{kernel_idx}.v"
            filepath = os.path.join(OUTPUT_DIR, filename)
            with open(filepath, "w") as f:
                f.writelines(tb_lines)


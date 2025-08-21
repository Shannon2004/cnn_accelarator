onbreak {quit -f}
onerror {quit -f}

vsim -lib xil_defaultlib WEIGHT_3_opt

set NumericStdNoWarnings 1
set StdArithNoWarnings 1

do {wave.do}

view wave
view structure
view signals

do {WEIGHT_3.udo}

run -all

quit -force

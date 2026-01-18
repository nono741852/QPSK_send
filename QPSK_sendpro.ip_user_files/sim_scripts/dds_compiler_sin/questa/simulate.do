onbreak {quit -f}
onerror {quit -f}

vsim -t 1ps -lib xil_defaultlib dds_compiler_sin_opt

do {wave.do}

view wave
view structure
view signals

do {dds_compiler_sin.udo}

run -all

quit -force

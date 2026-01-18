onbreak {quit -f}
onerror {quit -f}

vsim -t 1ps -lib xil_defaultlib mul_mod_opt

do {wave.do}

view wave
view structure
view signals

do {mul_mod.udo}

run -all

quit -force

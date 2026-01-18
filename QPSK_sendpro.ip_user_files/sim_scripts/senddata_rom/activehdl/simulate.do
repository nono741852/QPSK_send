onbreak {quit -force}
onerror {quit -force}

asim -t 1ps +access +r +m+senddata_rom -L blk_mem_gen_v8_4_3 -L xil_defaultlib -L unisims_ver -L unimacro_ver -L secureip -O5 xil_defaultlib.senddata_rom xil_defaultlib.glbl

do {wave.do}

view wave
view structure

do {senddata_rom.udo}

run -all

endsim

quit -force

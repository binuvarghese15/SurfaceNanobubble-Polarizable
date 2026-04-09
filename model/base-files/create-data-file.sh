python3 fftool 40000 swm4-ndp.zmat -c -b 198,58,110
packmol < pack.inp
python3 fftool 40000 swm4-ndp.zmat -c -b 198,58,110 -l
#python polarizer.py -q -f drude.dff data.lmp data-p.lmp

mpirun -np 6 /home/abhay/Downloads/q-e-qe-7.4.1/bin/pw.x < scf.in > scf.out &
mpirun -np 6 /home/abhay/Downloads/q-e-qe-7.4.1/bin/pw.x < nscf.in > nscf.out &
mpirun -np 6 /home/abhay/Downloads/q-e-qe-7.4.1/bin/bands.x < band.in > band.out &



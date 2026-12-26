#!/usr/bin/bash

decomposePar
mpirun -np 12 rhoSimpleFoam -parallel
reconstructPar
#rhoSimpleFoam

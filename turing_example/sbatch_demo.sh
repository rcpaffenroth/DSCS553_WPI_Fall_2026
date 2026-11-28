#!/bin/bash

# The partition we want (short==24 hours, long=7 days)
#SBATCH --partition short
# One node
#SBATCH -N 1
# One job on that node
#SBATCH -n 1

# Ask for memory
#SBATCH --mem=16gb

# Get a node for more general use.
hostname

#!/usr/bin/env bash
micromamba create -n bio -f environment.yml
micromamba activate bio
python -m ipykernel install --user --name bio --display-name "BioLab"

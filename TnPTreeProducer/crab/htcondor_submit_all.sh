#!/bin/bash

# HTCondor submission script for 2026_01haozhong
# Generated on 2026-03-01 16:47:47

echo 'Submitting DY_ee_NLO_MLL50_2024'
/afs/cern.ch/user/h/haozhong/HT_Ntuple_sub_EGamma/crab_2026_01haozhong/2024_DY_ee_NLO_MLL50_2024/configs/submit_jobs.sh
echo 'Submitted DY_ee_NLO_MLL50_2024'
sleep 5

echo 'Submitting DY_ee_LO_MLL50_2024'
/afs/cern.ch/user/h/haozhong/HT_Ntuple_sub_EGamma/crab_2026_01haozhong/2024_DY_ee_LO_MLL50_2024/configs/submit_jobs.sh
echo 'Submitted DY_ee_LO_MLL50_2024'
sleep 5


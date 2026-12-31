[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000820-blue)](https://doi.org/10.82901/nemar.nm000820)

# A transdiagnostic prefrontal fNIRS dataset from 1,228 participants during a verbal fluency task

The original source files (sourcedata/) are not part of this NEMAR copy: they were removed on 2026-12-25. Obtain them from the figshare record cited below.

This is a BIDS-NIRS (BIDS 1.10, SNIRF) representation of the public figshare release cited below. The source release contains 1,228 participants; 1,227 (1227) participants were converted because `D/0338/0338_MES_Probe1.csv` contains Hb concentration rather than the raw intensity expected by the converter.

## Source and citation

- Source: figshare dataset 32022984, DOI [10.6084/m9.figshare.32022984](https://doi.org/10.6084/m9.figshare.32022984), version 1.
- Licence: CC-BY-4.0.
- Ethics approval: Huzhou Third Municipal Hospital Institutional Review Board (approval number: 2023-480), in accordance with the Declaration of Helsinki.
- Please cite the original release: 王, 泽峰, 黄, 冉, 司, 奕, 沈, 仲夏, Peyrodie, Laurent, Nianga, Jean-Marie, 崔, 瑞芳. *A transdiagnostic prefrontal fNIRS dataset from 1,228 participants during a verbal fluency task*.

## Measurements

- Participants: 1,227 (1227 `sub-*` directories).
- Sessions: 0.
- SNIRF recordings: 1,227, one per participant.
- Channels: 44 per recording, described by each `*_channels.tsv`.
- Sampling rate: 10.0 Hz, described by each `*_nirs.json`.
- Task: `verbalfluency`.

## Source data

The figshare release (DOI 10.6084/m9.figshare.32022984, version 1) is one archive, `fNIRS_Dataset.zip`. None of its files is part of this copy. It contains:

- `Before preprocessing(.mat)/`: 1,228 MAT files.
- `After preprocessing(.mat)/`: 1,228 MAT files.
- `Original data(.csv)/`: 4,878 CSV files, the source of the recordings here.
- One summary table.

## Conversion notes

The 1,227 converted MES exports retain their signal samples as SNIRF continuous-wave amplitude data. The excluded source file `D/0338/0338_MES_Probe1.csv` has an Hb concentration header (`Probe1(Oxy)`) instead of raw intensity and was not converted.

Events are represented in the per-recording `*_events.tsv` files. Optode positions are unavailable in the source tables, so `*_optodes.tsv` uses unavailable coordinates. Signal units and the meaning of the source marker codes are not specified by the source release.

## Directory layout

```text
CHANGES
LICENSE
README
dataset_description.json
participants.tsv
participants.json
task-verbalfluency_events.json
code/
  conversion/
  pipeline/
  processing/
  qc/
  review/
derivatives/neuralreport/
  README.md
  dataset_description.json
  report.html
  summary.json
sub-*/
  nirs/
    *_channels.tsv
    *_coordsystem.json
    *_events.tsv
    *_nirs.json
    *_nirs.snirf
    *_optodes.tsv
```

## Reproducibility

The conversion and processing entry points are in `code/conversion/` and `code/processing/`. Processing can be run with `python3 code/processing/fnirs_pipeline.py --config code/processing/config.py` when the documented Python dependencies are available.

## Channel quality control

Across the 1,227 SNIRF recordings, 141 channels in 54 `*_channels.tsv` sidecars were marked `status="bad"` with `status_description`: 52 flatline/partial-flatline channels (`flatline` / `partial_flatline`) and 89 saturated ceiling channels (`saturated_ceiling`, constant at max/min for >=50% of samples).

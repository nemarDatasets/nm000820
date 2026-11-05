# Review packet: figshare_32022984

- cid: figshare:32022984 | family: table | census format: generic:csv; generic:mat | device: unknown | licence: CC-BY-4.0 | census hours 4.73 | census participants 136
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/figshare_32022984/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/ca02b73ce3/scripts/fnirs_bids (commit ca02b73ce3)
- dataset config: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/ca02b73ce3/scripts/fnirs_bids/configs/figshare_32022984.json

## Gate report
```json
{
 "id": "figshare_32022984",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 35584,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 24540,
   "warning:JSON_KEY_RECOMMENDED": 11044
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 1227,
  "ok": 1227,
  "data_exact": 1227,
  "n_times_ok": 1227,
  "time_equal": 1227,
  "mne_ok": 1227
 },
 "events": {
  "expected": 2454,
  "tsv": 2454,
  "src_stim_rows": 2454,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0,
  "onsets_beyond_recording": 0,
  "onset_unparsable": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 7368,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 7368,
 "bytes": 912207764,
 "subjects": 1227,
 "hours": 57.972,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format table; formats seen {'table': 136, 'duplicates_by_fingerprint': 0, 'added_from_archive_listing': 1091}; selected 1227; ok 1227; fail 0; subjects 1227 (census measured 136); hours 57.972; subject rules {'regex': 1227}
- errors: 0
- first and last recordings (of 1227):
  - {"bids": "sub-01/nirs/sub-01_task-verbalfluency_nirs.snirf", "n_times_src": 1701, "n_times_out": 1701, "n_ch_src": 44, "data_exact": true, "time_equal": true, "events_src": 2, "events_tsv": 2, "events_from": "reader_stim", "fs": 10.0, "duration_s": 170.1, "pos_dim": 0, "mne_ok": true, "notes": ["signal table without a probe layout: source/detector indices are the table channel numbers", "time = sample index / 10 Hz (file header 'Sampling Period[s],0.1' (all 1228 MES files))"], "types": {"NIRSCWAMPLITUDE": 44}}
  - {"bids": "sub-02/nirs/sub-02_task-verbalfluency_nirs.snirf", "n_times_src": 1701, "n_times_out": 1701, "n_ch_src": 44, "data_exact": true, "time_equal": true, "events_src": 2, "events_tsv": 2, "events_from": "reader_stim", "fs": 10.0, "duration_s": 170.1, "pos_dim": 0, "mne_ok": true, "notes": ["signal table without a probe layout: source/detector indices are the table channel numbers", "time = sample index / 10 Hz (file header 'Sampling Period[s],0.1' (all 1228 MES files))"], "types": {"NIRSCWAMPLITUDE": 44}}
  - {"bids": "sub-03/nirs/sub-03_task-verbalfluency_nirs.snirf", "n_times_src": 1701, "n_times_out": 1701, "n_ch_src": 44, "data_exact": true, "time_equal": true, "events_src": 2, "events_tsv": 2, "events_from": "reader_stim", "fs": 10.0, "duration_s": 170.1, "pos_dim": 0, "mne_ok": true, "notes": ["signal table without a probe layout: source/detector indices are the table channel numbers", "time = sample index / 10 Hz (file header 'Sampling Period[s],0.1' (all 1228 MES files))"], "types": {"NIRSCWAMPLITUDE": 44}}
  - {"bids": "sub-1174/nirs/sub-1174_task-verbalfluency_nirs.snirf", "n_times_src": 1701, "n_times_out": 1701, "n_ch_src": 44, "data_exact": true, "time_equal": true, "events_src": 2, "events_tsv": 2, "events_from": "reader_stim", "fs": 10.0, "duration_s": 170.1, "pos_dim": 0, "mne_ok": true, "notes": ["signal table without a probe layout: source/detector indices are the table channel numbers", "time = sample index / 10 Hz (file header 'Sampling Period[s],0.1' (all 1228 MES files))"], "types": {"NIRSCWAMPLITUDE": 44}}
  - {"bids": "sub-1175/nirs/sub-1175_task-verbalfluency_nirs.snirf", "n_times_src": 1701, "n_times_out": 1701, "n_ch_src": 44, "data_exact": true, "time_equal": true, "events_src": 2, "events_tsv": 2, "events_from": "reader_stim", "fs": 10.0, "duration_s": 170.1, "pos_dim": 0, "mne_ok": true, "notes": ["signal table without a probe layout: source/detector indices are the table channel numbers", "time = sample index / 10 Hz (file header 'Sampling Period[s],0.1' (all 1228 MES files))"], "types": {"NIRSCWAMPLITUDE": 44}}
- aggregates over recordings: {'data_exact': 1227, 'time_equal': 1227, 'mne_ok': 1227, 'optodes_differ_from_first_run': 0, 'pos_dim_0': 1227, 'events_from_reader_stim': 1227}

## Tree (top level + first subject; tree total 7368 files)
- .bidsignore
- .git
- .gitignore
- .nemar
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-01
- sub-02
- sub-03
- sub-04
- sub-05
- sub-06
- sub-07
- sub-08
- sub-09
- sub-10
- sub-100
- sub-1000
- sub-1001
- sub-1002
- sub-1003
- sub-1004

## dataset_description.json
```
{
  "Name": "A transdiagnostic prefrontal fNIRS dataset from 1,228 participants during a verbal fluency task",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "王, 泽峰",
    "黄, 冉",
    "司, 奕",
    "沈, 仲夏",
    "Peyrodie, Laurent",
    "Nianga, Jean-Marie",
    "崔, 瑞芳"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.6084/m9.figshare.32022984",
    "https://figshare.com/articles/dataset/_b_A_transdiagnostic_prefrontal_fNIRS_dataset_from_1_228_participants_during_a_verbal_fluency_task_b_/32022984"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "ca02b73ce3",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.6084/m9.figshare.32022984",
      "URL": "https://figshare.com/articles/dataset/_b_A_transdiagnostic_prefrontal_fNIRS_dataset_from_1_228_participants_during_a_verbal_fluency_task_b_/32022984"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release (see SourceDatasets)."
}

```
## participants.tsv
```
participant_id	group
sub-01	BD
sub-02	BD
sub-03	BD
sub-04	BD
sub-05	BD
sub-06	BD
sub-07	BD
sub-08	BD
sub-09	BD
sub-10	BD
sub-100	D
sub-1000	GAD
sub-1001	GAD
sub-1002	GAD
sub-1003	GAD
sub-1004	GAD
sub-1005	GAD
sub-1006	GAD
sub-1007	GAD
sub-1008	GAD
sub-1009	GAD
sub-101	D
sub-1010	GAD
sub-1011	GAD
sub-1012	GAD
sub-1013	GAD
sub-1014	GAD
sub-1015	GAD
sub-1016	GAD
sub-1017	GAD
sub-1018	GAD
sub-1019	GAD
sub-102	D
sub-1020	GAD
sub-1021	GAD
sub-1022	GAD
sub-1023	GAD
sub-1024	GAD
sub-1025	GAD
sub-1026	GAD
sub-1027	GAD
sub-1028	GAD
sub-1029	GAD
sub-103	D
sub-1030	GAD
sub-1031	GAD
sub-1032	GAD
sub-1033	GAD
sub-1034	GAD
sub-1035	GAD
sub-1036	GAD
sub-1037	GAD
sub-1038	GAD
sub-1039	GAD
sub-104	D
sub-1040	GAD
sub-1041	GAD
sub-1042	GAD
sub-1043	SZ
sub-1044	SZ
sub-1045	SZ
sub-1046	SZ
sub-1047	SZ
sub-1048	SZ
sub-1049	SZ
sub-105	D
sub-1050	SZ
sub-1051	SZ
sub-1052	SZ
sub-1053	SZ
sub-1054	SZ
sub-1055	SZ
sub-1056	SZ
sub-1057	SZ
sub-1058	SZ
sub-1059	SZ
sub-106	D
sub-1060	SZ
sub-1061	SZ
sub-1062	SZ
sub-1063	SZ
sub-1064	SZ
sub-1065	SZ
sub-1066	SZ
sub-1067	SZ
sub-1068	SZ
sub-1069	SZ
sub-107	D
sub-1070	SZ
sub-1071	SZ
sub-1072	SZ
sub-1073	SZ
sub-1074	SZ
sub-1075	SZ
sub-1076	SZ
sub-1077	SZ
sub-1078	SZ
sub-1079	SZ
sub-108	D
sub-1080	SZ
sub-1081	SZ
sub-1082	SZ
sub-1083	SZ
sub-1084	SZ
sub-1085	SZ
sub-1086	SZ
sub-1087	SZ
sub-1088	SZ
sub-1089	SZ
sub-109	D
sub-1090	SZ
sub-1091	SZ
sub-1092	SZ
sub-1093	SZ
sub-1094	SZ
sub-1095	SZ
sub-1096	SZ
sub-1097	SZ
sub-1098	SZ
sub-1099	SZ
sub-11	BD
sub-110	D
sub-1100	SZ
sub-1101	SZ
sub-1102	SZ
sub-1103	SZ
sub-1104	SZ
sub-1105	SZ
sub-1106	SZ
sub-1107	SZ
sub-1108	SZ
sub-1109	SZ
sub-111	D
sub-1110	SZ
sub-1111	SZ
sub-1112	SZ
sub-1113	SZ
sub-1114	SZ
sub-1115	SZ
sub-1116	SZ
sub-1117	SZ
sub-1118	SZ
sub-1119	SZ
sub-112	D
sub-1120	SZ
sub-1121	SZ
sub-1122	SZ
sub-1123	SZ
sub-1124	SZ
sub-1125	SZ
sub-1126	SZ
sub-1127	SZ
sub-1128	SZ
sub-1129	SZ
sub-113	D
sub-1130	SZ
sub-1131	SZ
sub-1132	SZ
sub-1133	SZ
sub-1134	SZ
sub-1135	SZ
sub-1136	SZ
sub-1137	SZ
sub-1138	SZ
sub-1139	SZ
sub-114	D
sub-1140	SZ
sub-1141	SZ
sub-1142	SZ
sub-1143	SZ
sub-1144	SZ
sub-1145	SZ
sub-1146	SZ
sub-1147	SZ
sub-1148	SZ
sub-1149	SZ
sub-115	D
sub-1150	SZ
sub-1151	SZ
sub-1152	SZ
sub-1153	SZ
sub-1154	SZ
sub-1155	SZ
sub-1156	SZ
sub-1157	SZ
sub-1158	SZ
sub-1159	SZ
sub-116	D
sub-1160	SZ
sub-1161	SZ
sub-1162	SZ
sub-1163	SZ
sub-1164	SZ
sub-1165	SZ
sub-1166	SZ
sub-1167	SZ
sub-1168	SZ
sub-1169	SZ
sub-117	D
sub-1170	SZ
sub-1171	SZ
sub-1172	SZ
sub-1173	SZ
sub-1174	SZ
sub-1175	SZ
sub-1176	Health
sub-1177	Health
su
```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  },
  "group": {
    "Description": "Group as given in the source"
  }
}

```
## README
```
# A transdiagnostic prefrontal fNIRS dataset from 1,228 participants during a verbal fluency task

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Original description (repository metadata, shortened)

Mental disorders represent a profound global public health challenge, yet their diagnosis remains heavily reliant on subjective clinical assessments due to a lack of objective neurobiological biomarkers. Developing diagnostic technologies based on functional near-infrared spectroscopy (fNIRS) [...]

## Source

- Repository: figshare (figshare:32022984)
- Dataset DOI: https://doi.org/10.6084/m9.figshare.32022984
- URL: https://figshare.com/articles/dataset/_b_A_transdiagnostic_prefrontal_fNIRS_dataset_from_1_228_participants_during_a_verbal_fluency_task_b_/32022984
- Creators (repository metadata): 王, 泽峰; 黄, 冉; 司, 奕; 沈, 仲夏; Peyrodie, Laurent; Nianga, Jean-Marie; 崔, 瑞芳
- Publication year: 2026
- Licence stated by the source: CC-BY-4.0 (https://creativecommons.org/licenses/by/4.0/legalcode)

## Contents of this copy

- Recordings converted: 1227 of 1227 selected (table files in the release); subjects: 1227; total duration: 57.972 h.
- fNIRS recording files found by the census, by format: {'table': 136}. Only the table files were converted.
- 1091 files were selected from the archive's own member list, because the census inventory lists at most 3000 entries of this release.
- Other files in the release, not converted (file type: count, from the census inventory): {'csv': 3651, 'mat': 2456, 'ini': 8, 'xlsx': 1}. They stay available from the source repository.
- Converted: the 'Original data(.csv)' MES raw exports. Not converted: the HBA Oxy/Deoxy/Total exports and the NIRS-KIT 'Before preprocessing(.mat)' / 'After preprocessing(.mat)' Hb files (derived from the same recordings; the .mat files are 125.1 s crops of the 170.1 s recordings), and 'Summary of the list of participants.xlsx' (not merged into participants.tsv).
- Tasks (BIDS task labels): verbalfluency.
- Signal type (census): Hb concentration (table names/headers).
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWAMPLITUDE': 53988}. channels.tsv units are n/a unless the SNIRF file states a dataUnit.

## Participants

- participants.tsv lists the 1227 converted subjects. Columns group come from the source participants.tsv or the recording file headers (1227 subjects).
- One BIDS subject per source participant number (the 4-digit folder of 'Original data(.csv)/<group>/<id>/', or the file-name id where the folder is a long number).
- group = diagnostic folder of the release: BD, D, GAD, SZ or Health (folder names kept as released).
- Census value, population: clinical: anxiety, bipolar (source: metadata text).

## Conversion

- signal tables were written to SNIRF 1.1. Raw light-intensity columns became CW amplitude channels (SNIRF dataType 1, one channel per source-detector pair and wavelength); values are unchanged. The tables carry no probe pair list, so source/detector indices are the channel numbers of the export (S<k>_D<k>), not optode identities; no positions are stored (optodes n/a). Event codes from the marker (or Task) column became stim groups.
- Hitachi ETG MES csv exports 'Original data(.csv)/<group>/<id>/<id>_MES_Probe1.csv' (Mode 3x5, 22 channels): a header block (participant and study fields, never copied) ending with 'Data', then the column row 'Probe1,CH1(702.6),CH1(827.0),...,CH22(826.8),Mark,Time,BodyMovement,RemovalMark,PreScan' and one row per 0.1 s sample. CH<k>(<wavelength>) columns are raw light intensities (unit not stated), 22 channels x 2 wavelengths, 1701 samples (170.1 s).
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 1227 of 1227 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.
- Notes from the readers: signal table without a probe layout: source/detector indices are the table channel numbers; time = sample index / 10 Hz (file header 'Sampling Period[s],0.1' (all 1228 MES files)).

## Known issues

- The intensity unit is not stated (channels.tsv units n/a).
- Source/detector pairs of the probe are not reconstructed (S<k>_D<k> = channel k), so optode distances cannot be computed from this copy.
- The meaning of the Mark event codes is not stated.

## Optode positions

- The converted recording files carry no optode positions. Probe layouts or positions kept in other files of the release (for example probeInfo.mat or layout files) are not converted; optodes.tsv lists the optodes with n/a coordinates.
- Census position class: (e) none.

## Events

- 2454 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.
- Events are the non-zero codes of the Mark column: two code-1 marks per recording, 60 s apart (40.0 s and 100.0 s in the inspected files). The header states 'Measurement Mode,VFT' and 'Stim Time[s]' values; what the two marks are is not stated, so trial_type is the code and duration is n/a.

## Known gaps

- no associated paper identified.
- D/0338/0338_MES_Probe1.csv holds Hb (header 'Probe1(Oxy)') instead of raw intensity; that participant is not converted.
- source/detector pairs of the ETG 3x5 probe are not reconstructed by the table reader: S<k>_D<k> = channel k.
- intensity unit not stated -> n/a; per-channel measured wavelengths (701.8-704.8, 826.3-827.3 nm) are stored as the nominal 695/830 nm of the header.
- BodyMovement, RemovalMark and PreScan columns are not converted; the header block (birth date, age, sex, study date/time, name and ID fields) is never copied.
- meaning of the Mark codes not stated.


```
## sample sub-01/nirs/sub-01_task-verbalfluency_nirs.json
```
{
  "TaskName": "verbalfluency",
  "SamplingFrequency": 10.0,
  "NIRSChannelCount": 44,
  "NIRSSourceOptodeCount": 22,
  "NIRSDetectorOptodeCount": 22,
  "RecordingDuration": 170.1,
  "RecordingType": "continuous",
  "Manufacturer": "Hitachi"
}

```
## sample sub-01/nirs/sub-01_task-verbalfluency_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 695	NIRSCWAMPLITUDE	S1	D1	695.0	n/a	good
S1_D1 830	NIRSCWAMPLITUDE	S1	D1	830.0	n/a	good
S2_D2 695	NIRSCWAMPLITUDE	S2	D2	695.0	n/a	good
S2_D2 830	NIRSCWAMPLITUDE	S2	D2	830.0	n/a	good
S3_D3 695	NIRSCWAMPLITUDE	S3	D3	695.0	n/a	good
S3_D3 830	NIRSCWAMPLITUDE	S3	D3	830.0	n/a	good
S4_D4 695	NIRSCWAMPLITUDE	S4	D4	695.0	n/a	good
S4_D4 830	NIRSCWAMPLITUDE	S4	D4	830.0	n/a	good
S5_D5 695	NIRSCWAMPLITUDE	S5	D5	695.0	n/a	good
S5_D5 830	NIRSCWAMPLITUDE	S5	D5	830.0	n/a	good
S6_D6 695	NIRSCWAMPLITUDE	S6	D6	695.0	n/a	good
S6_D6 830	NIRSCWAMPLITUDE	S6	D6	830.0	n/a	good
S7_D7 695	NIRSCWAMPLITUDE	S7	D7	695.0	n/a	good
S7_D7 830	NIRSCWAMPLITUDE	S7	D7	830.0	n/a	good
S8_D8 695	NIRSCWAMPLITUDE	S8	D8	695.0	n/a	good
S8_D8 830	NIRSCWAMPLITUDE	S8	D8	830.0	n/a	good
S9_D9 695	NIRSCWAMPLITUDE	S9	D9	695.0	n/a	good
S9_D9 830	NIRSCWAMPLITUDE	S9	D9	830.0	n/a	good
S10_D10 695	NIRSCWAMPLITUDE	S10	D10	695.0	n/a	good
S10_D10 830	NIRSCWAMPLITUDE	S10	D10	830.0	n/a	good
S11_D11 695	NIRSCWAMPLITUDE	S11	D11	695.0	n/a	good
S11_D11 830	NIRSCWAMPLITUDE	S11	D11	830.0	n/a	good
S12_D12 695	NIRSCWAMPLITUDE	S12	D12	695.0	n/a	good
S12_D12 830	NIRSCWAMPLITUDE	S12	D12	830.0	n/a	good
S13_D13 695	NIRSCWAMPLITUDE	S13	D13	695.0	n/a	good
S13_D13 830	NIRSCWAMPLITUDE	S13	D13	830.0	n/a	good
S14_D14 695	NIRSCWAMPLITUDE	S14	D14	695.0	n/a	good
S14_D14 830	NIRSCWAMPLITUDE	S14	D14	830.0	n/a	good
S15_D15 695	NIRSCWAMPLITUDE	S15	D15	695.0	n/a	good
S15_D15 830	NIRSCWAMPLITUDE	S15	D15
```
## sample sub-01/nirs/sub-01_task-verbalfluency_events.tsv
```
onset	duration	trial_type	value
40.0	n/a	1	1.0
100.0	n/a	1	1.0

```
## sample sub-01/nirs/sub-01_optodes.tsv
```
name	type	x	y	z	template_x	template_y	template_z
S1	source	n/a	n/a	n/a	n/a	n/a	n/a
S2	source	n/a	n/a	n/a	n/a	n/a	n/a
S3	source	n/a	n/a	n/a	n/a	n/a	n/a
S4	source	n/a	n/a	n/a	n/a	n/a	n/a
S5	source	n/a	n/a	n/a	n/a	n/a	n/a
S6	source	n/a	n/a	n/a	n/a	n/a	n/a
S7	source	n/a	n/a	n/a	n/a	n/a	n/a
S8	source	n/a	n/a	n/a	n/a	n/a	n/a
S9	source	n/a	n/a	n/a	n/a	n/a	n/a
S10	source	n/a	n/a	n/a	n/a	n/a	n/a
S11	source	n/a	n/a	n/a	n/a	n/a	n/a
S12	source	n/a	n/a	n/a	n/a	n/a	n/a
S13	source	n/a	n/a	n/a	n/a	n/a	n/a
S14	source	n/a	n/a	n/a	n/a	n/a	n/a
S15	source	n/a	n/a	n/a	n/a	n/a	n/a
S16	source	n/a	n/a	n/a	n/a	n/a	n/a
S17	source	n/a	n/a	n/a	n/a	n/a	n/a
S18	source	n/a	n/a	n/a	n/a	n/a	n/a
S19	source	n/a	n/a	n/a	n/a	n/a	n/a
S20	source	n/a	n/a	n/a	n/a	n/a	n/a
S21	source	n/a	n/a	n/a	n/a	n/a	n/a
S22	source	n/a	n/a	n/a	n/a	n/a	n/a
D1	detector	n/a	n/a	n/a	n/a	n/a	n/a
D2	detector	n/a	n/a	n/a	n/a	n/a	n/a
D3	detector	n/a	n/a	n/a	n/a	n/a	n/a
D4	detector	n/a	n/a	n/a	n/a	n/a	n/a
D5	detector	n/a	n/a	n/a	n/a	n/a	n/a
D6	detector	n/a	n/a	n/a	n/a	n/a	n/a
D7	detector	n/a	n/a	n/a	n/a	n/a	n/a
D8	detector	n/a	n/a	n/a	n/a	n/a	n/a
D9	detector	n/a	n/a	n/a	n/a	n/a	n/a
D10	detector	n/a	n/a	n/a	n/a	n/a	n/a
D11	detector	n/a	n/a	n/a	n/a	n/a	n/a
D12	detector	n/a	n/a	n/a	n/a	n/a	n/a
D13	detector	n/a	n/a	n/a	n/a	n/a	n/a
D14	detector	n/a	n/a	n/a	n/a	n/a	n/a
D15	detector	n/a	n/a	n/a	n/a	n/a	n/a
D16	detector	n/a	n/a	n/a	n/a	n/a	n/a
D17	detector	n/a	n/a	n/a	n/a	n/a	n/a
D18	detector	n/a	n/a	n/a	n/a	n/a	n/a
D19	detector	n/a	n/a	n/a	n/a	n/a	
```
## sample sub-01/nirs/sub-01_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "n/a",
  "NIRSCoordinateSystemDescription": "The source file stores no optode positions; optodes.tsv coordinates are n/a."
}

```

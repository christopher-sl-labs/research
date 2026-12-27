# Paired routing experiment: analysis

experiment: `research/paired_exp/results/2026-12-23_night`; planned runs 810, recorded 810, valid 805, missing 0; deadline rule: engine wall ≤ budget + 0.5 s; RSS cap 6144 MiB

## Resources and failures (all attempts, per arm)

| size | budget | arm | planned | recorded | valid | failed exit | timed out | deadline missed | late finish | RSS unknown | mean engine wall s | max engine wall s | mean RSS MiB | max RSS MiB |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 262144 | 5 | annealer | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 5.00 | 5.00 | 156 | 173 |
| 262144 | 5 | ensemble | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 4.97 | 4.98 | 1,031 | 1,069 |
| 262144 | 5 | indep | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 4.97 | 4.98 | 1,012 | 1,063 |
| 262144 | 30 | annealer | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 30.00 | 30.00 | 157 | 171 |
| 262144 | 30 | ensemble | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 29.74 | 29.89 | 1,563 | 1,586 |
| 262144 | 30 | indep | 45 | 45 | 45 | 0 | 0 | 0 | 1 | 0 | 29.74 | 30.03 | 1,514 | 1,530 |
| 1048576 | 5 | annealer | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 5.01 | 5.01 | 627 | 661 |
| 1048576 | 5 | ensemble | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 4.98 | 4.98 | 1,517 | 1,559 |
| 1048576 | 5 | indep | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 4.97 | 4.98 | 1,435 | 1,468 |
| 1048576 | 30 | annealer | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 30.01 | 30.01 | 625 | 654 |
| 1048576 | 30 | ensemble | 45 | 45 | 43 | 0 | 0 | 2 | 4 | 0 | 29.85 | 30.90 | 3,561 | 3,816 |
| 1048576 | 30 | indep | 45 | 45 | 42 | 0 | 0 | 3 | 3 | 0 | 29.91 | 33.68 | 3,456 | 3,685 |
| 4194304 | 5 | annealer | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 5.04 | 5.06 | 2,286 | 2,350 |
| 4194304 | 5 | ensemble | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 5.00 | 5.02 | 3,176 | 3,373 |
| 4194304 | 5 | indep | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 5.00 | 5.05 | 3,132 | 3,303 |
| 4194304 | 30 | annealer | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 30.04 | 30.06 | 2,289 | 2,350 |
| 4194304 | 30 | ensemble | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 29.81 | 29.86 | 4,684 | 5,546 |
| 4194304 | 30 | indep | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 29.82 | 29.91 | 4,650 | 5,506 |

## Paired contrasts (B − A)/A, graphs weighted equally

| size | budget | B − A | graphs | cells | complete | mean % | t 95% CI % | one-sided p | boot 95% CI % (sensitivity) | mean Δcut | mean Δ/edge | win/tie/loss | worst pair % |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 262144 | 5 | ensemble−annealer | 15 | 45 | yes | -0.321 | [-0.331, -0.311] | 1.0000 | [-0.329, -0.313] | -1,456.1 | -0.002777 | 0/0/45 | -0.381 |
| 262144 | 5 | indep−annealer | 15 | 45 | yes | -0.276 | [-0.285, -0.267] | 1.0000 | [-0.284, -0.268] | -1,250.0 | -0.002384 | 0/0/45 | -0.336 |
| 262144 | 5 | ensemble−indep | 15 | 45 | yes | -0.046 | [-0.058, -0.034] | 1.0000 | [-0.056, -0.035] | -206.2 | -0.000393 | 4/0/41 | -0.111 |
| 262144 | 30 | ensemble−annealer | 15 | 45 | yes | -0.191 | [-0.197, -0.185] | 1.0000 | [-0.197, -0.186] | -867.0 | -0.001654 | 0/0/45 | -0.245 |
| 262144 | 30 | indep−annealer | 15 | 45 | yes | -0.116 | [-0.120, -0.111] | 1.0000 | [-0.119, -0.112] | -524.8 | -0.001001 | 0/0/45 | -0.146 |
| 262144 | 30 | ensemble−indep | 15 | 45 | yes | -0.075 | [-0.081, -0.069] | 1.0000 | [-0.080, -0.070] | -342.2 | -0.000653 | 0/0/45 | -0.130 |
| 1048576 | 5 | ensemble−annealer | 15 | 45 | yes | -0.852 | [-0.867, -0.837] | 1.0000 | [-0.865, -0.839] | -15,420.4 | -0.007353 | 0/0/45 | -0.997 |
| 1048576 | 5 | indep−annealer | 15 | 45 | yes | -0.766 | [-0.780, -0.751] | 1.0000 | [-0.779, -0.752] | -13,856.6 | -0.006607 | 0/0/45 | -0.955 |
| 1048576 | 5 | ensemble−indep | 15 | 45 | yes | -0.087 | [-0.102, -0.072] | 1.0000 | [-0.100, -0.074] | -1,563.8 | -0.000746 | 2/0/43 | -0.225 |
| 1048576 | 30 | ensemble−annealer | 15 | 43 | no (0 missing, 2 invalid) | -0.392 | [-0.401, -0.383] | 1.0000 | [-0.400, -0.385] | -7,120.4 | -0.003395 | 0/0/43 | -0.472 |
| 1048576 | 30 | indep−annealer | 15 | 42 | no (0 missing, 3 invalid) | -0.350 | [-0.357, -0.342] | 1.0000 | [-0.357, -0.344] | -6,336.2 | -0.003021 | 0/0/42 | -0.398 |
| 1048576 | 30 | ensemble−indep | 15 | 40 | no (0 missing, 5 invalid) | -0.042 | [-0.047, -0.036] | 1.0000 | [-0.047, -0.037] | -752.8 | -0.000359 | 2/0/38 | -0.145 |
| 4194304 | 5 | ensemble−annealer | 15 | 45 | yes | -5.713 | [-5.938, -5.488] | 1.0000 | [-5.922, -5.525] | -410,669.9 | -0.048956 | 0/0/45 | -8.949 |
| 4194304 | 5 | indep−annealer | 15 | 45 | yes | -5.144 | [-5.461, -4.827] | 1.0000 | [-5.437, -4.883] | -369,746.2 | -0.044077 | 0/0/45 | -10.136 |
| 4194304 | 5 | ensemble−indep | 15 | 45 | yes | -0.592 | [-0.886, -0.297] | 0.9996 | [-0.825, -0.310] | -40,923.7 | -0.004878 | 5/0/40 | -1.929 |
| 4194304 | 30 | ensemble−annealer | 15 | 45 | yes | -1.041 | [-1.054, -1.027] | 1.0000 | [-1.054, -1.030] | -75,307.4 | -0.008977 | 0/0/45 | -1.263 |
| 4194304 | 30 | indep−annealer | 15 | 45 | yes | -0.972 | [-0.992, -0.951] | 1.0000 | [-0.990, -0.955] | -70,312.3 | -0.008382 | 0/0/45 | -1.231 |
| 4194304 | 30 | ensemble−indep | 15 | 45 | yes | -0.070 | [-0.090, -0.049] | 1.0000 | [-0.086, -0.050] | -4,995.1 | -0.000595 | 3/0/42 | -0.137 |

## Graph-level mean gains, ensemble − annealer (% per graph; the t-test assumes these are approximately normal)

| size | budget | g1 | g2 | g3 | g4 | g5 | g6 | g7 | g8 | g9 | g10 | g11 | g12 | g13 | g14 | g15 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 262144 | 5 | -0.339 | -0.328 | -0.297 | -0.311 | -0.300 | -0.347 | -0.349 | -0.322 | -0.310 | -0.324 | -0.331 | -0.319 | -0.334 | -0.309 | -0.295 |
| 262144 | 30 | -0.182 | -0.187 | -0.181 | -0.189 | -0.178 | -0.199 | -0.201 | -0.188 | -0.184 | -0.172 | -0.196 | -0.194 | -0.218 | -0.199 | -0.194 |
| 1048576 | 5 | -0.887 | -0.815 | -0.829 | -0.837 | -0.864 | -0.846 | -0.877 | -0.903 | -0.880 | -0.846 | -0.827 | -0.872 | -0.839 | -0.813 | -0.844 |
| 1048576 | 30 | -0.376 | -0.392 | -0.394 | -0.385 | -0.377 | -0.408 | -0.376 | -0.385 | -0.408 | -0.404 | -0.420 | -0.377 | -0.380 | -0.421 | -0.380 |
| 4194304 | 5 | -5.992 | -5.767 | -5.333 | -5.916 | -5.100 | -5.487 | -6.248 | -5.723 | -5.248 | -5.626 | -5.433 | -6.703 | -5.642 | -5.590 | -5.890 |
| 4194304 | 30 | -1.039 | -1.013 | -1.013 | -1.059 | -1.063 | -1.017 | -1.108 | -1.039 | -1.045 | -1.056 | -1.034 | -1.030 | -1.036 | -1.041 | -1.020 |

## Routing decision, ensemble − annealer (preregistered verdict; secondary comparison kept in its own columns)

Statistics: graph-level Student t, df = G − 1 (the graph is the replication unit; approximate normality of the 15 graph means is assumed, not established); 'lower t bound' is the lower endpoint of the two-sided 95% interval, as preregistered; 'p (one-sided)' tests ensemble gain > 0. The secondary columns were not preregistered as a decision: two-sided p = 2·min(p, 1 − p), Holm-adjusted over all strata of both families (one family of 6 tests); 'secondary' says which way the two-sided interval points.

| family | size | budget | complete | mean % | lower t bound % | p (one-sided) | Holm p | worst pair % | deadline | RSS | preregistered verdict | gain > 0.1 % | two-sided p | Holm two-sided p | secondary (not preregistered) |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| primary | 1048576 | 5 | yes | -0.852 | -0.867 | 1.0000 | 1.0000 | -0.997 | ok | ok | **NOT MET** | no | <0.0001 | <0.0001 | two-sided interval favours SA |
| primary | 1048576 | 30 | no | -0.392 | -0.401 | 1.0000 | 1.0000 | -0.472 | VIOLATED (2) | ok | **INCOMPLETE** | no | <0.0001 | <0.0001 | two-sided interval favours SA (available cells only; attempt 1 incomplete) |
| primary | 4194304 | 5 | yes | -5.713 | -5.938 | 1.0000 | 1.0000 | -8.949 | ok | ok | **NOT MET** | no | <0.0001 | <0.0001 | two-sided interval favours SA |
| primary | 4194304 | 30 | yes | -1.041 | -1.054 | 1.0000 | 1.0000 | -1.263 | ok | ok | **NOT MET** | no | <0.0001 | <0.0001 | two-sided interval favours SA |
| boundary | 262144 | 5 | yes | -0.321 | -0.331 | 1.0000 | 1.0000 | -0.381 | ok | ok | **NOT MET** | no | <0.0001 | <0.0001 | two-sided interval favours SA |
| boundary | 262144 | 30 | yes | -0.191 | -0.197 | 1.0000 | 1.0000 | -0.245 | ok | ok | **NOT MET** | no | <0.0001 | <0.0001 | two-sided interval favours SA |

Strata MET: 0 of 6; INCOMPLETE: 1.
Scope of any conclusion: the engine's 4-regular generator (seeds as recorded), this machine, this build, budgets 5, 30 s. Incomplete strata support no routing conclusion in either direction. The worst-pair rule is an observed-sample check (no observed paired loss exceeded the tolerance), not a tail guarantee. A MET verdict in the primary family would support routing that stratum's size and budget to the ensemble; nothing else changes the rule. The secondary comparison is descriptive evidence under the stated t assumptions, not a preregistered decision. An INCOMPLETE stratum failed the completeness and deadline requirements of attempt 1; its available-case contrast is selected by a runtime-dependent exclusion and is not an unbiased estimate of the planned experiment; neither the sensitivity nor the supplementary table repairs that confirmatory failure.

## Sensitivity: cells with any arm started inside a recorded host-contention window excluded

windows (UTC): [('2026-12-23T15:06:00Z', '2026-12-23T15:58:00Z')]; cells excluded: 44; runs inside windows: 131 (invalid among them: 3). Host activity outside the protocol (low-priority dev-profile cargo check/test builds for the compact-graph work, and the host guard's cargo clean), recorded in run.log; the primary analysis is unchanged, a sensitivity analysis excludes every cell with any arm started inside a window.

| size | budget | B − A | graphs | cells kept | mean % | t 95% CI % | one-sided p | win/tie/loss |
|---|---|---|---|---|---|---|---|---|
| 262144 | 5 | ensemble−annealer | 15 | 37 | -0.316 | [-0.325, -0.306] | 1.0000 | 0/0/37 |
| 262144 | 5 | indep−annealer | 15 | 37 | -0.267 | [-0.280, -0.255] | 1.0000 | 0/0/37 |
| 262144 | 5 | ensemble−indep | 15 | 37 | -0.048 | [-0.058, -0.038] | 1.0000 | 2/0/35 |
| 262144 | 30 | ensemble−annealer | 15 | 31 | -0.192 | [-0.200, -0.183] | 1.0000 | 0/0/31 |
| 262144 | 30 | indep−annealer | 15 | 31 | -0.115 | [-0.121, -0.109] | 1.0000 | 0/0/31 |
| 262144 | 30 | ensemble−indep | 15 | 31 | -0.077 | [-0.086, -0.067] | 1.0000 | 0/0/31 |
| 1048576 | 5 | ensemble−annealer | 15 | 42 | -0.850 | [-0.866, -0.835] | 1.0000 | 0/0/42 |
| 1048576 | 5 | indep−annealer | 15 | 42 | -0.759 | [-0.776, -0.741] | 1.0000 | 0/0/42 |
| 1048576 | 5 | ensemble−indep | 15 | 42 | -0.092 | [-0.105, -0.080] | 1.0000 | 1/0/41 |
| 1048576 | 30 | ensemble−annealer | 15 | 38 | -0.392 | [-0.403, -0.382] | 1.0000 | 0/0/38 |
| 1048576 | 30 | indep−annealer | 15 | 36 | -0.346 | [-0.354, -0.339] | 1.0000 | 0/0/36 |
| 1048576 | 30 | ensemble−indep | 15 | 36 | -0.045 | [-0.054, -0.037] | 1.0000 | 2/0/34 |
| 4194304 | 5 | ensemble−annealer | 15 | 37 | -5.586 | [-5.848, -5.324] | 1.0000 | 0/0/37 |
| 4194304 | 5 | indep−annealer | 15 | 37 | -5.047 | [-5.391, -4.703] | 1.0000 | 0/0/37 |
| 4194304 | 5 | ensemble−indep | 15 | 37 | -0.559 | [-0.859, -0.259] | 0.9993 | 4/0/33 |
| 4194304 | 30 | ensemble−annealer | 15 | 41 | -1.037 | [-1.051, -1.023] | 1.0000 | 0/0/41 |
| 4194304 | 30 | indep−annealer | 15 | 41 | -0.969 | [-0.990, -0.948] | 1.0000 | 0/0/41 |
| 4194304 | 30 | ensemble−indep | 15 | 41 | -0.068 | [-0.088, -0.048] | 1.0000 | 3/0/38 |

## Supplementary: attempt 2 substituted for the cells invalidated in attempt 1 (owner-approved rerun; not the preregistered verdict)

attempt-2 records: 15 (15 valid) over 5 cell(s). For each such cell all three arms come from attempt 2; every other cell is attempt 1.

| size | budget | B − A | graphs | cells | complete | mean % | t 95% CI % | one-sided p | win/tie/loss | worst pair % |
|---|---|---|---|---|---|---|---|---|---|---|
| 262144 | 5 | ensemble−annealer | 15 | 45 | yes | -0.321 | [-0.331, -0.311] | 1.0000 | 0/0/45 | -0.381 |
| 262144 | 5 | indep−annealer | 15 | 45 | yes | -0.276 | [-0.285, -0.267] | 1.0000 | 0/0/45 | -0.336 |
| 262144 | 5 | ensemble−indep | 15 | 45 | yes | -0.046 | [-0.058, -0.034] | 1.0000 | 4/0/41 | -0.111 |
| 262144 | 30 | ensemble−annealer | 15 | 45 | yes | -0.191 | [-0.197, -0.185] | 1.0000 | 0/0/45 | -0.245 |
| 262144 | 30 | indep−annealer | 15 | 45 | yes | -0.116 | [-0.120, -0.111] | 1.0000 | 0/0/45 | -0.146 |
| 262144 | 30 | ensemble−indep | 15 | 45 | yes | -0.075 | [-0.081, -0.069] | 1.0000 | 0/0/45 | -0.130 |
| 1048576 | 5 | ensemble−annealer | 15 | 45 | yes | -0.852 | [-0.867, -0.837] | 1.0000 | 0/0/45 | -0.997 |
| 1048576 | 5 | indep−annealer | 15 | 45 | yes | -0.766 | [-0.780, -0.751] | 1.0000 | 0/0/45 | -0.955 |
| 1048576 | 5 | ensemble−indep | 15 | 45 | yes | -0.087 | [-0.102, -0.072] | 1.0000 | 2/0/43 | -0.225 |
| 1048576 | 30 | ensemble−annealer | 15 | 45 | yes | -0.388 | [-0.396, -0.380] | 1.0000 | 0/0/45 | -0.472 |
| 1048576 | 30 | indep−annealer | 15 | 45 | yes | -0.347 | [-0.354, -0.340] | 1.0000 | 0/0/45 | -0.398 |
| 1048576 | 30 | ensemble−indep | 15 | 45 | yes | -0.041 | [-0.046, -0.035] | 1.0000 | 2/0/43 | -0.145 |
| 4194304 | 5 | ensemble−annealer | 15 | 45 | yes | -5.713 | [-5.938, -5.488] | 1.0000 | 0/0/45 | -8.949 |
| 4194304 | 5 | indep−annealer | 15 | 45 | yes | -5.144 | [-5.461, -4.827] | 1.0000 | 0/0/45 | -10.136 |
| 4194304 | 5 | ensemble−indep | 15 | 45 | yes | -0.592 | [-0.886, -0.297] | 0.9996 | 5/0/40 | -1.929 |
| 4194304 | 30 | ensemble−annealer | 15 | 45 | yes | -1.041 | [-1.054, -1.027] | 1.0000 | 0/0/45 | -1.263 |
| 4194304 | 30 | indep−annealer | 15 | 45 | yes | -0.972 | [-0.992, -0.951] | 1.0000 | 0/0/45 | -1.231 |
| 4194304 | 30 | ensemble−indep | 15 | 45 | yes | -0.070 | [-0.090, -0.049] | 1.0000 | 3/0/42 | -0.137 |

## Invalid or missing runs

- n1048576_g9_s102_b30_indep: exit 0 deadline_missed
- n1048576_g1_s102_b30_ensemble: exit 0 deadline_missed
- n1048576_g9_s101_b30_ensemble: exit 0 deadline_missed
- n1048576_g2_s103_b30_indep: exit 0 deadline_missed
- n1048576_g14_s101_b30_indep: exit 0 deadline_missed

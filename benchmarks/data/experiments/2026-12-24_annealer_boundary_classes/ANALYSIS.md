# Graph-class paired experiment: analysis

experiment: `2026-12-24_annealer_boundary_classes`; planned runs 400, recorded 400, valid 400, missing 0; deadline rule: engine wall ≤ budget + 0.5 s; RSS cap 6144 MiB; arms C = `annealer` (incumbent), R = `ensemble` (challenger)

## Resources and failures (per class, size, budget and arm)

| class | size | budget | arm | planned | recorded | valid | failed exit | deadline missed | RSS unknown/over | mean engine wall s | max engine wall s | max RSS MiB |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| reg3 | 65,536 | 30 | annealer | 20 | 20 | 20 | 0 | 0 | 0 | 29.98 | 29.98 | 9 |
| reg3 | 65,536 | 30 | ensemble | 20 | 20 | 20 | 0 | 0 | 0 | 29.69 | 29.69 | 176 |
| reg3 | 262,144 | 30 | annealer | 20 | 20 | 20 | 0 | 0 | 0 | 29.98 | 29.98 | 16 |
| reg3 | 262,144 | 30 | ensemble | 20 | 20 | 20 | 0 | 0 | 0 | 29.69 | 29.69 | 664 |
| reg6 | 65,536 | 30 | annealer | 20 | 20 | 20 | 0 | 0 | 0 | 29.98 | 29.98 | 10 |
| reg6 | 65,536 | 30 | ensemble | 20 | 20 | 20 | 0 | 0 | 0 | 29.69 | 29.69 | 182 |
| reg6 | 262,144 | 30 | annealer | 20 | 20 | 20 | 0 | 0 | 0 | 29.98 | 29.98 | 19 |
| reg6 | 262,144 | 30 | ensemble | 20 | 20 | 20 | 0 | 0 | 0 | 29.67 | 29.68 | 663 |
| reg10 | 65,536 | 30 | annealer | 20 | 20 | 20 | 0 | 0 | 0 | 29.98 | 29.98 | 11 |
| reg10 | 65,536 | 30 | ensemble | 20 | 20 | 20 | 0 | 0 | 0 | 29.69 | 29.69 | 180 |
| reg10 | 262,144 | 30 | annealer | 20 | 20 | 20 | 0 | 0 | 0 | 29.99 | 29.99 | 25 |
| reg10 | 262,144 | 30 | ensemble | 20 | 20 | 20 | 0 | 0 | 0 | 29.66 | 29.67 | 651 |
| reg4pm1 | 65,536 | 30 | annealer | 20 | 20 | 20 | 0 | 0 | 0 | 29.98 | 29.98 | 10 |
| reg4pm1 | 65,536 | 30 | ensemble | 20 | 20 | 20 | 0 | 0 | 0 | 29.69 | 29.69 | 181 |
| reg4pm1 | 262,144 | 30 | annealer | 20 | 20 | 20 | 0 | 0 | 0 | 29.98 | 29.98 | 18 |
| reg4pm1 | 262,144 | 30 | ensemble | 20 | 20 | 20 | 0 | 0 | 0 | 29.69 | 29.70 | 675 |
| er4 | 65,536 | 30 | annealer | 20 | 20 | 20 | 0 | 0 | 0 | 29.98 | 29.98 | 10 |
| er4 | 65,536 | 30 | ensemble | 20 | 20 | 20 | 0 | 0 | 0 | 29.69 | 29.69 | 178 |
| er4 | 262,144 | 30 | annealer | 20 | 20 | 20 | 0 | 0 | 0 | 29.98 | 29.99 | 17 |
| er4 | 262,144 | 30 | ensemble | 20 | 20 | 20 | 0 | 0 | 0 | 29.67 | 29.68 | 660 |

## Strata, d = (cut_R − cut_C) / Σ|w| (search seeds paired within a graph; graph = replication unit)

Statistics: graph-level Student t per stratum (df = G − 1); two one-sided tests per stratum, Holm over the 20-test family; qualification needs a complete stratum, Holm p < 0.05, the 95% interval off zero on the arm's side, |mean d| ≥ 0.05% of absolute edge mass and no graph mean more than 0.1% against the arm.

| class | size | budget | graphs | mean cut C | mean cut R | mean d % (R − C) | 95% interval % | Holm p (R > C) | Holm p (C > R) | worst graph for R % | worst graph for C % | win/tie/loss (R vs C, runs) | verdict |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| reg3 | 65,536 | 30 | 10 | 90,663.1 | 90,513.8 | -0.1519 | [-0.1792, -0.1246] | 1.0000 | <0.0001 | -0.2055 | +0.0961 | 0/0/20 | **C QUALIFIES** |
| reg3 | 262,144 | 30 | 10 | 362,255.8 | 360,742.2 | -0.3849 | [-0.4234, -0.3464] | 1.0000 | <0.0001 | -0.4454 | +0.2995 | 0/0/20 | **C QUALIFIES** |
| reg6 | 65,536 | 30 | 10 | 157,977.3 | 157,734.6 | -0.1234 | [-0.1347, -0.1122] | 1.0000 | <0.0001 | -0.1546 | +0.1007 | 0/0/20 | **C QUALIFIES** |
| reg6 | 262,144 | 30 | 10 | 631,661.7 | 630,318.7 | -0.1708 | [-0.1762, -0.1654] | 1.0000 | <0.0001 | -0.1834 | +0.1584 | 0/0/20 | **C QUALIFIES** |
| reg10 | 65,536 | 30 | 10 | 241,681.4 | 241,154.2 | -0.1609 | [-0.1691, -0.1527] | 1.0000 | <0.0001 | -0.1749 | +0.1410 | 0/0/20 | **C QUALIFIES** |
| reg10 | 262,144 | 30 | 10 | 966,467.3 | 964,071.7 | -0.1828 | [-0.1914, -0.1742] | 1.0000 | <0.0001 | -0.2065 | +0.1596 | 0/0/20 | **C QUALIFIES** |
| reg4pm1 | 65,536 | 30 | 10 | 48,117.6 | 47,939.3 | -0.1360 | [-0.1601, -0.1120] | 1.0000 | <0.0001 | -0.1991 | +0.0908 | 0/0/20 | **C QUALIFIES** |
| reg4pm1 | 262,144 | 30 | 10 | 192,232.1 | 191,428.3 | -0.1533 | [-0.1661, -0.1405] | 1.0000 | <0.0001 | -0.1762 | +0.1266 | 0/0/20 | **C QUALIFIES** |
| er4 | 65,536 | 30 | 10 | 112,247.4 | 111,850.1 | -0.3031 | [-0.3450, -0.2612] | 1.0000 | <0.0001 | -0.3704 | +0.1778 | 0/0/20 | **C QUALIFIES** |
| er4 | 262,144 | 30 | 10 | 448,627.7 | 446,477.8 | -0.4100 | [-0.4284, -0.3917] | 1.0000 | <0.0001 | -0.4452 | +0.3713 | 0/0/20 | **C QUALIFIES** |

ensemble QUALIFIES at either size in reg3, reg6, reg10 or reg4pm1 -> the large-n SA clause excludes that class by its feature predicate for all n >= 65,536; annealer QUALIFIES, NEITHER or INCOMPLETE -> unchanged; er4 descriptive only (intercepted by the reduction clause) Scope: these classes, sizes and budgets, this build and machine; a verdict in one stratum is not a claim about another.

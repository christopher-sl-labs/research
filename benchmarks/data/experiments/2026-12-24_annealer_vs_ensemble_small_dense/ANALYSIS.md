# Named-instance paired experiment: analysis

experiment: `<repo>/research/paired_exp/results/2026-12-24_annealer_vs_ensemble_small_dense`; planned runs 480, recorded 480, valid 480, missing 0; deadline rule: engine wall ≤ budget + 0.5 s; RSS cap 6144 MiB; arms C = `ensemble`, R = `annealer` (restarts 4)

## Resources and failures (per arm and budget)

| budget | arm | planned | recorded | valid | failed exit | deadline missed | RSS unknown | mean engine wall s | max engine wall s | max RSS MiB |
|---|---|---|---|---|---|---|---|---|---|---|
| 10 | ensemble | 120 | 120 | 120 | 0 | 0 | 0 | 9.88 | 9.89 | 21 |
| 10 | annealer | 120 | 120 | 120 | 0 | 0 | 0 | 9.98 | 9.98 | 5 |
| 60 | ensemble | 120 | 120 | 120 | 0 | 0 | 0 | 59.38 | 59.39 | 48 |
| 60 | annealer | 120 | 120 | 120 | 0 | 0 | 0 | 59.98 | 59.98 | 5 |

## Per-instance contrasts, d = (cut_R − cut_C) / Σ|w| (seeds paired; instance = replication unit)

| budget | instance | n seeds valid | Σ|w| | mean cut C | mean cut R | mean d (% of mass) | win/tie/loss (R vs C) | best seen | hit rate C | hit rate R |
|---|---|---|---|---|---|---|---|---|---|---|
| 10 | G1 | 10 | 19,176 | 11,624.0 | 11,613.6 | -0.0542 | 0/4/6 | 11624 | 10/10 | 4/10 |
| 10 | G2 | 10 | 19,176 | 11,620.0 | 11,612.4 | -0.0396 | 0/4/6 | 11620 | 10/10 | 4/10 |
| 10 | G14 | 10 | 4,694 | 3,061.0 | 3,061.5 | +0.0107 | 3/4/3 | 3062 | 5/10 | 5/10 |
| 10 | G22 | 10 | 19,990 | 13,355.1 | 13,358.1 | +0.0150 | 4/5/1 | 13359 | 1/10 | 1/10 |
| 10 | G23 | 10 | 19,990 | 13,339.8 | 13,342.2 | +0.0120 | 5/3/2 | 13344 | 2/10 | 6/10 |
| 10 | G43 | 10 | 9,990 | 6,660.0 | 6,660.0 | +0.0000 | 0/10/0 | 6660 | 10/10 | 10/10 |
| 10 | G6 | 10 | 19,176 | 2,178.0 | 2,177.4 | -0.0031 | 0/8/2 | 2178 | 10/10 | 8/10 |
| 10 | G7 | 10 | 19,176 | 2,002.2 | 1,998.3 | -0.0203 | 1/2/7 | 2006 | 6/10 | 2/10 |
| 10 | G8 | 10 | 19,176 | 2,005.0 | 2,002.4 | -0.0136 | 0/5/5 | 2005 | 10/10 | 5/10 |
| 10 | G18 | 10 | 4,694 | 988.7 | 989.1 | +0.0085 | 5/3/2 | 992 | 1/10 | 1/10 |
| 10 | G27 | 10 | 19,990 | 3,336.3 | 3,339.4 | +0.0155 | 4/4/2 | 3341 | 5/10 | 7/10 |
| 10 | G39 | 10 | 11,778 | 2,391.8 | 2,399.7 | +0.0671 | 9/0/1 | 2408 | 0/10 | 1/10 |
| 60 | G1 | 10 | 19,176 | 11,624.0 | 11,617.2 | -0.0355 | 0/6/4 | 11624 | 10/10 | 6/10 |
| 60 | G2 | 10 | 19,176 | 11,620.0 | 11,619.1 | -0.0047 | 0/9/1 | 11620 | 10/10 | 9/10 |
| 60 | G14 | 10 | 4,694 | 3,061.5 | 3,061.7 | +0.0043 | 5/3/2 | 3062 | 5/10 | 8/10 |
| 60 | G22 | 10 | 19,990 | 13,358.1 | 13,358.5 | +0.0020 | 4/6/0 | 13359 | 1/10 | 5/10 |
| 60 | G23 | 10 | 19,990 | 13,344.0 | 13,342.8 | -0.0060 | 0/7/3 | 13344 | 10/10 | 7/10 |
| 60 | G43 | 10 | 9,990 | 6,660.0 | 6,660.0 | +0.0000 | 0/10/0 | 6660 | 10/10 | 10/10 |
| 60 | G6 | 10 | 19,176 | 2,178.0 | 2,177.9 | -0.0005 | 0/9/1 | 2178 | 10/10 | 9/10 |
| 60 | G7 | 10 | 19,176 | 2,006.0 | 2,006.0 | +0.0000 | 0/10/0 | 2006 | 10/10 | 10/10 |
| 60 | G8 | 10 | 19,176 | 2,005.0 | 2,005.0 | +0.0000 | 0/10/0 | 2005 | 10/10 | 10/10 |
| 60 | G18 | 10 | 4,694 | 989.6 | 989.5 | -0.0021 | 4/3/3 | 992 | 1/10 | 0/10 |
| 60 | G27 | 10 | 19,990 | 3,340.1 | 3,340.5 | +0.0020 | 2/7/1 | 3341 | 8/10 | 9/10 |
| 60 | G39 | 10 | 11,778 | 2,399.0 | 2,401.3 | +0.0195 | 6/1/3 | 2406 | 0/10 | 1/10 |

## Decision (preregistered)

Statistics: graph-level Student t, df = G − 1 over the instances; lower bound = the endpoint of the two-sided 95% t-interval on the qualifying side; two one-sided tests per budget (R > C and C > R), Holm over the 4-test family. An arm qualifies in a budget when: complete (every planned run valid), Holm-adjusted one-sided p < 0.05, the interval excludes zero on its side, |mean d| ≥ 0.05% of absolute edge mass, and no instance mean lies more than 0.1% against it. Otherwise NEITHER.

| budget | instances | mean d % (R − C) | 95% interval % | Holm p (R > C) | Holm p (C > R) | worst instance for R % | worst instance for C % | verdict |
|---|---|---|---|---|---|---|---|---|
| 10 | 12 | -0.0002 | [-0.0197, +0.0194] | 1.0000 | 1.0000 | -0.0542 | -0.0671 | **NEITHER** |
| 60 | 12 | -0.0018 | [-0.0096, +0.0061] | 1.0000 | 1.0000 | -0.0355 | -0.0195 | **NEITHER** |

Consequence stated in advance: R (annealer) QUALIFIES at both budgets → `auto` routes non-torus, non-reducible instances with n ≤ 2,000 to `annealer` (torus and reduction routes untouched); R QUALIFIES at one budget only, C QUALIFIES, NEITHER or INCOMPLETE → nothing changes. Scope: these instances, these budgets, this build and machine; a qualification is not a claim about other instances or budgets. The hit rates and win/tie/loss columns are secondary and descriptive.

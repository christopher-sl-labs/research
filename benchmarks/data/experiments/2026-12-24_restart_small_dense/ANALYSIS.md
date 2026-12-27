# Named-instance paired experiment: analysis

experiment: `<repo>/research/paired_exp/results/2026-12-24_restart_small_dense`; planned runs 240, recorded 240, valid 240, missing 0; deadline rule: engine wall ≤ budget + 0.5 s; RSS cap 6144 MiB; arms C = `ensemble`, R = `ensemble_restarts` (restarts 4)

## Resources and failures (per arm and budget)

| budget | arm | planned | recorded | valid | failed exit | deadline missed | RSS unknown | mean engine wall s | max engine wall s | max RSS MiB |
|---|---|---|---|---|---|---|---|---|---|---|
| 60 | ensemble | 120 | 120 | 120 | 0 | 0 | 0 | 59.38 | 59.39 | 53 |
| 60 | ensemble_restarts | 120 | 120 | 120 | 0 | 0 | 0 | 59.32 | 59.36 | 55 |

## Per-instance contrasts, d = (cut_R − cut_C) / Σ|w| (seeds paired; instance = replication unit)

| budget | instance | n seeds valid | Σ|w| | mean cut C | mean cut R | mean d (% of mass) | win/tie/loss (R vs C) | best seen | hit rate C | hit rate R |
|---|---|---|---|---|---|---|---|---|---|---|
| 60 | G1 | 10 | 19,176 | 11,624.0 | 11,624.0 | +0.0000 | 0/10/0 | 11624 | 10/10 | 10/10 |
| 60 | G2 | 10 | 19,176 | 11,620.0 | 11,620.0 | +0.0000 | 0/10/0 | 11620 | 10/10 | 10/10 |
| 60 | G14 | 10 | 4,694 | 3,061.7 | 3,062.4 | +0.0149 | 5/5/0 | 3063 | 0/10 | 4/10 |
| 60 | G22 | 10 | 19,990 | 13,358.5 | 13,358.5 | +0.0000 | 1/8/1 | 13359 | 5/10 | 5/10 |
| 60 | G23 | 10 | 19,990 | 13,343.9 | 13,344.0 | +0.0005 | 1/9/0 | 13344 | 9/10 | 10/10 |
| 60 | G43 | 10 | 9,990 | 6,660.0 | 6,660.0 | +0.0000 | 0/10/0 | 6660 | 10/10 | 10/10 |
| 60 | G6 | 10 | 19,176 | 2,178.0 | 2,178.0 | +0.0000 | 0/10/0 | 2178 | 10/10 | 10/10 |
| 60 | G7 | 10 | 19,176 | 2,006.0 | 2,006.0 | +0.0000 | 0/10/0 | 2006 | 10/10 | 10/10 |
| 60 | G8 | 10 | 19,176 | 2,005.0 | 2,005.0 | +0.0000 | 0/10/0 | 2005 | 10/10 | 10/10 |
| 60 | G18 | 10 | 4,694 | 991.0 | 991.3 | +0.0064 | 4/4/2 | 992 | 3/10 | 6/10 |
| 60 | G27 | 10 | 19,990 | 3,340.4 | 3,340.4 | +0.0000 | 1/8/1 | 3341 | 9/10 | 9/10 |
| 60 | G39 | 10 | 11,778 | 2,399.5 | 2,399.1 | -0.0034 | 3/0/7 | 2408 | 1/10 | 0/10 |

## Decision (preregistered)

Statistics: graph-level Student t, df = G − 1 over the instances; lower bound = lower endpoint of the two-sided 95% t-interval; one one-sided test of d > 0 per budget. Qualification needs: complete (every planned run valid), p < 0.05, lower bound > 0, mean d ≥ 0.05% of absolute edge mass, no instance mean below −0.1%.

| budget | instances | mean d % | 95% interval % | one-sided p | worst instance mean % | verdict |
|---|---|---|---|---|---|---|
| 60 | 12 | +0.0015 | [-0.0015, +0.0045] | 0.1429 | -0.0034 | **NOT MET** |

Consequence stated in advance: R QUALIFIES → `auto` routes ensemble-bound instances with n ≤ 2,000 to `ensemble_restarts` (torus and reduction routes untouched); otherwise nothing changes. Scope: these twelve instances, this budget, this build and machine; a qualification is not a claim about larger instances or other budgets. The hit rates and win/tie/loss columns are secondary and descriptive.

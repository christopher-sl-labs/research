# Paired routing experiment: analysis

experiment: `<repo>/research/paired_exp/results/2026-12-23_followup`; planned runs 360, recorded 360, valid 360, missing 0; deadline rule: engine wall ≤ budget + 0.5 s; RSS cap 6144 MiB

## Resources and failures (all attempts, per arm)

| size | budget | arm | planned | recorded | valid | failed exit | timed out | deadline missed | late finish | RSS unknown | mean engine wall s | max engine wall s | mean RSS MiB | max RSS MiB |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 65536 | 5 | annealer | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 5.00 | 5.00 | 9 | 10 |
| 65536 | 5 | ensemble | 45 | 45 | 45 | 0 | 0 | 0 | 2 | 0 | 4.96 | 5.01 | 178 | 180 |
| 65536 | 30 | annealer | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 30.00 | 30.00 | 9 | 10 |
| 65536 | 30 | ensemble | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 29.71 | 29.71 | 179 | 181 |
| 131072 | 5 | annealer | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 5.00 | 5.00 | 11 | 13 |
| 131072 | 5 | ensemble | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 4.96 | 4.97 | 342 | 348 |
| 131072 | 30 | annealer | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 30.00 | 30.00 | 12 | 13 |
| 131072 | 30 | ensemble | 45 | 45 | 45 | 0 | 0 | 0 | 0 | 0 | 29.71 | 29.71 | 351 | 355 |

## Paired contrasts (B − A)/A, graphs weighted equally

| size | budget | B − A | graphs | cells | complete | mean % | t 95% CI % | one-sided p | boot 95% CI % (sensitivity) | mean Δcut | mean Δ/edge | win/tie/loss | worst pair % |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 65536 | 5 | ensemble−annealer | 15 | 45 | yes | -0.218 | [-0.230, -0.206] | 1.0000 | [-0.229, -0.208] | -247.2 | -0.001886 | 0/0/45 | -0.319 |
| 65536 | 5 | annealer−ensemble | 15 | 45 | yes | +0.218 | [+0.206, +0.230] | 0.0000 | [+0.208, +0.229] | +247.2 | +0.001886 | 45/0/0 | +0.111 |
| 65536 | 30 | ensemble−annealer | 15 | 45 | yes | -0.157 | [-0.172, -0.142] | 1.0000 | [-0.171, -0.144] | -178.7 | -0.001363 | 0/0/45 | -0.289 |
| 65536 | 30 | annealer−ensemble | 15 | 45 | yes | +0.158 | [+0.142, +0.173] | 0.0000 | [+0.144, +0.171] | +178.7 | +0.001363 | 45/0/0 | +0.081 |
| 131072 | 5 | ensemble−annealer | 15 | 45 | yes | -0.215 | [-0.223, -0.207] | 1.0000 | [-0.222, -0.209] | -488.0 | -0.001862 | 0/0/45 | -0.274 |
| 131072 | 5 | annealer−ensemble | 15 | 45 | yes | +0.215 | [+0.208, +0.223] | 0.0000 | [+0.209, +0.223] | +488.0 | +0.001862 | 45/0/0 | +0.140 |
| 131072 | 30 | ensemble−annealer | 15 | 45 | yes | -0.120 | [-0.128, -0.112] | 1.0000 | [-0.127, -0.112] | -272.7 | -0.001040 | 0/0/45 | -0.183 |
| 131072 | 30 | annealer−ensemble | 15 | 45 | yes | +0.120 | [+0.112, +0.128] | 0.0000 | [+0.113, +0.127] | +272.7 | +0.001040 | 45/0/0 | +0.067 |

## Graph-level mean gains, ensemble − annealer (% per graph; the t-test assumes these are approximately normal)

| size | budget | g16 | g17 | g18 | g19 | g20 | g21 | g22 | g23 | g24 | g25 | g26 | g27 | g28 | g29 | g30 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 65536 | 5 | -0.202 | -0.245 | -0.244 | -0.187 | -0.202 | -0.218 | -0.203 | -0.216 | -0.219 | -0.216 | -0.211 | -0.189 | -0.216 | -0.265 | -0.232 |
| 65536 | 30 | -0.190 | -0.141 | -0.121 | -0.192 | -0.147 | -0.174 | -0.123 | -0.164 | -0.157 | -0.185 | -0.141 | -0.174 | -0.141 | -0.113 | -0.197 |
| 131072 | 5 | -0.212 | -0.197 | -0.220 | -0.221 | -0.246 | -0.216 | -0.204 | -0.238 | -0.204 | -0.211 | -0.219 | -0.218 | -0.198 | -0.202 | -0.219 |
| 131072 | 30 | -0.115 | -0.135 | -0.128 | -0.110 | -0.124 | -0.129 | -0.128 | -0.111 | -0.143 | -0.118 | -0.129 | -0.119 | -0.115 | -0.078 | -0.119 |

## Routing decision, symmetric three-way rule (preregistered for the follow-up)

One declared family: for every stratum the one-sided test of d = (ensemble − annealer)/annealer > 0 and the one-sided test of e = (annealer − ensemble)/ensemble > 0, Holm over all of them. Graph-level Student t, df = G − 1 (approximate normality of the graph means assumed); lower bound = lower endpoint of the two-sided 95% interval. Coop-qualified / SA-qualified: complete, all deadlines and RSS held in both arms, Holm p < 0.05, mean ≥ 0.1%, lower bound > 0, worst cell > −0.5% (for that direction). 'bound > 0.1%' is the stronger statement that the population gain exceeds 0.1%.

| size | budget | complete | deadline | RSS | d mean % | d lower % | Holm p(d>0) | d worst % | e mean % | e lower % | Holm p(e>0) | e worst % | verdict | bound > 0.1 % |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 65536 | 5 | yes | ok | ok | -0.218 | -0.230 | 1.0000 | -0.319 | +0.218 | +0.206 | <0.0001 | +0.111 | **SA-qualified** | annealer |
| 65536 | 30 | yes | ok | ok | -0.157 | -0.172 | 1.0000 | -0.289 | +0.158 | +0.142 | <0.0001 | +0.081 | **SA-qualified** | annealer |
| 131072 | 5 | yes | ok | ok | -0.215 | -0.223 | 1.0000 | -0.274 | +0.215 | +0.208 | <0.0001 | +0.140 | **SA-qualified** | annealer |
| 131072 | 30 | yes | ok | ok | -0.120 | -0.128 | 1.0000 | -0.183 | +0.120 | +0.112 | <0.0001 | +0.067 | **SA-qualified** | annealer |

Tally: SA-qualified 4. Family size 8 tests.
Consequences stated in advance: SA-qualified at both budgets of a size → that size routes to SA; Coop-qualified at both → the ensemble stays the default there; mixed or unresolved → no change, the budget-dependent ordering is reported. SA-qualified at every sampled size means no ensemble-favouring crossover was observed on this grid at these budgets, not that none exists.

## Routing decision, ensemble − annealer (preregistered verdict; secondary comparison kept in its own columns)

Statistics: graph-level Student t, df = G − 1 (the graph is the replication unit; approximate normality of the 15 graph means is assumed, not established); 'lower t bound' is the lower endpoint of the two-sided 95% interval, as preregistered; 'p (one-sided)' tests ensemble gain > 0. The secondary columns were not preregistered as a decision: two-sided p = 2·min(p, 1 − p), Holm-adjusted over all strata of both families (one family of 4 tests); 'secondary' says which way the two-sided interval points.

| family | size | budget | complete | mean % | lower t bound % | p (one-sided) | Holm p | worst pair % | deadline | RSS | preregistered verdict | gain > 0.1 % | two-sided p | Holm two-sided p | secondary (not preregistered) |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| boundary | 65536 | 5 | yes | -0.218 | -0.230 | 1.0000 | 1.0000 | -0.319 | ok | ok | **NOT MET** | no | <0.0001 | <0.0001 | two-sided interval favours SA |
| boundary | 65536 | 30 | yes | -0.157 | -0.172 | 1.0000 | 1.0000 | -0.289 | ok | ok | **NOT MET** | no | <0.0001 | <0.0001 | two-sided interval favours SA |
| boundary | 131072 | 5 | yes | -0.215 | -0.223 | 1.0000 | 1.0000 | -0.274 | ok | ok | **NOT MET** | no | <0.0001 | <0.0001 | two-sided interval favours SA |
| boundary | 131072 | 30 | yes | -0.120 | -0.128 | 1.0000 | 1.0000 | -0.183 | ok | ok | **NOT MET** | no | <0.0001 | <0.0001 | two-sided interval favours SA |

Strata MET: 0 of 4; INCOMPLETE: 0.
Scope of any conclusion: the engine's 4-regular generator (seeds as recorded), this machine, this build, budgets 5, 30 s. Incomplete strata support no routing conclusion in either direction. The worst-pair rule is an observed-sample check (no observed paired loss exceeded the tolerance), not a tail guarantee. A MET verdict in the primary family would support routing that stratum's size and budget to the ensemble; nothing else changes the rule. The secondary comparison is descriptive evidence under the stated t assumptions, not a preregistered decision. An INCOMPLETE stratum failed the completeness and deadline requirements of attempt 1; its available-case contrast is selected by a runtime-dependent exclusion and is not an unbiased estimate of the planned experiment; neither the sensitivity nor the supplementary table repairs that confirmatory failure.

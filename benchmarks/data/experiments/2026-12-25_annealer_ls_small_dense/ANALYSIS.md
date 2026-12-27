# Challenger analysis: 2026-12-25_annealer_ls_small_dense

Records 720 (720 valid, 0 invalid) of 720 planned; an invalid or missing run makes its stratum INCOMPLETE (no complete-case filtering). Arms C = `ensemble` (incumbent), R = `annealer_ls` (challenger), S = `annealer` (reference); comparator to S: **superiority**.
Analysis tool sha256 6ab6dc3f16a68aae… matches the sealed hash.

## Primary family: composite test per stratum, p = max(p[R > C], p[R > S]), Holm over the complete strata

| stratum | G | mean R−C | 95% interval | min graph | p[R>C] | mean R−S | 95% interval | p_S | composite Holm p | verdict |
|---|---|---|---|---|---|---|---|---|---|---|
| sd1000 n=1000 10s | 10 | +0.0015% | [-0.0078%, +0.0108%] | -0.0300% | 0.3610 | +0.0030% | [-0.0076%, +0.0136%] | 0.2682 | 1.0000 | NOT MET (Holm p, R−C interval, margin, R−S interval, R−S margin) |
| sd1000 n=1000 60s | 10 | -0.0005% | [-0.0016%, +0.0006%] | -0.0050% | 0.8283 | +0.0060% | [-0.0009%, +0.0129%] | 0.0406 | 1.0000 | NOT MET (Holm p, R−C interval, margin, R−S interval, R−S margin) |
| sd1000pm1 n=1000 10s | 10 | +0.0005% | [-0.0026%, +0.0036%] | -0.0100% | 0.3632 | +0.0055% | [-0.0051%, +0.0161%] | 0.1351 | 1.0000 | NOT MET (Holm p, R−C interval, margin, R−S interval, R−S margin) |
| sd1000pm1 n=1000 60s | 10 | -0.0030% | [-0.0078%, +0.0018%] | -0.0200% | 0.9033 | +0.0025% | [-0.0029%, +0.0079%] | 0.1611 | 1.0000 | NOT MET (Holm p, R−C interval, margin, R−S interval, R−S margin) |
| sd2000 n=2000 10s | 10 | +0.0098% | [-0.0016%, +0.0211%] | -0.0075% | 0.0424 | +0.0045% | [+0.0009%, +0.0081%] | 0.0094 | 0.4660 | NOT MET (Holm p, R−C interval, margin, R−S margin) |
| sd2000 n=2000 60s | 10 | +0.0015% | [-0.0038%, +0.0068%] | -0.0075% | 0.2682 | -0.0010% | [-0.0079%, +0.0059%] | 0.6245 | 1.0000 | NOT MET (Holm p, R−C interval, margin, R−S interval, R−S margin) |
| sd2000pm1 n=2000 10s | 10 | +0.0118% | [+0.0002%, +0.0233%] | -0.0150% | 0.0235 | -0.0003% | [-0.0097%, +0.0092%] | 0.5231 | 1.0000 | NOT MET (Holm p, margin, R−S interval, R−S margin) |
| sd2000pm1 n=2000 60s | 10 | +0.0038% | [+0.0012%, +0.0063%] | +0.0000% | 0.0046 | +0.0045% | [+0.0008%, +0.0082%] | 0.0106 | 0.1274 | NOT MET (Holm p, margin, R−S margin) |
| sd800 n=800 10s | 10 | +0.0031% | [-0.0052%, +0.0114%] | -0.0156% | 0.2076 | +0.0091% | [-0.0016%, +0.0198%] | 0.0430 | 1.0000 | NOT MET (Holm p, R−C interval, margin, R−S interval, R−S margin) |
| sd800 n=800 60s | 10 | -0.0021% | [-0.0072%, +0.0030%] | -0.0183% | 0.8100 | +0.0039% | [-0.0010%, +0.0088%] | 0.0527 | 1.0000 | NOT MET (Holm p, R−C interval, margin, R−S interval, R−S margin) |
| sd800pm1 n=800 10s | 10 | -0.0107% | [-0.0370%, +0.0156%] | -0.1095% | 0.8094 | +0.0120% | [-0.0024%, +0.0264%] | 0.0461 | 1.0000 | NOT MET (Holm p, R−C interval, margin, harm guard, R−S interval, R−S margin) |
| sd800pm1 n=800 60s | 10 | -0.0003% | [-0.0025%, +0.0020%] | -0.0078% | 0.6012 | +0.0063% | [-0.0010%, +0.0135%] | 0.0415 | 1.0000 | NOT MET (Holm p, R−C interval, margin, R−S interval, R−S margin) |

Qualification rule: complete; composite Holm p < 0.05; lower bound of R − C > 0; mean R − C ≥ 0.05% of absolute edge mass (observed-improvement threshold); no graph mean of R − C below -0.1%; lower bound of R − S > 0 and mean R − S ≥ 0.05%. Intervals are pointwise two-sided 95% t-intervals (df = G − 1).

**Result: NOT MET in every complete stratum**.

## Labelled robustness (not decisive): exact one-sided sign tests per stratum

| stratum | R−C: positive / nonzero graphs | sign p | S contrast: positive / nonzero | sign p |
|---|---|---|---|---|
| sd1000 n=1000 10s | 4 / 5 | 0.1875 | 5 / 8 | 0.3633 |
| sd1000 n=1000 60s | 0 / 1 | 1.0000 | 5 / 5 | 0.0312 |
| sd1000pm1 n=1000 10s | 3 / 4 | 0.3125 | 3 / 5 | 0.5000 |
| sd1000pm1 n=1000 60s | 0 / 2 | 1.0000 | 4 / 6 | 0.3438 |
| sd2000 n=2000 10s | 5 / 6 | 0.1094 | 7 / 8 | 0.0352 |
| sd2000 n=2000 60s | 3 / 5 | 0.5000 | 3 / 6 | 0.6562 |
| sd2000pm1 n=2000 10s | 9 / 10 | 0.0107 | 3 / 9 | 0.9102 |
| sd2000pm1 n=2000 60s | 7 / 7 | 0.0078 | 6 / 6 | 0.0156 |
| sd800 n=800 10s | 4 / 6 | 0.3438 | 5 / 5 | 0.0312 |
| sd800 n=800 60s | 1 / 3 | 0.8750 | 4 / 4 | 0.0625 |
| sd800pm1 n=800 10s | 3 / 6 | 0.6562 | 4 / 4 | 0.0625 |
| sd800pm1 n=800 60s | 1 / 2 | 0.7500 | 4 / 4 | 0.0625 |

## Secondary (labelled, not decisive): S − C per stratum, per-seed win/tie/loss of R against C, challenger BLS-improved rate

| stratum | G | S−C mean | S−C 95% | R wins | ties | R loses | bls_improved |
|---|---|---|---|---|---|---|---|
| sd1000 n=1000 10s | 10 | -0.0015% | [-0.0083%, +0.0053%] | 5 | 13 | 2 | 0/0 |
| sd1000 n=1000 60s | 10 | -0.0065% | [-0.0133%, +0.0003%] | 0 | 19 | 1 | 0/0 |
| sd1000pm1 n=1000 10s | 10 | -0.0050% | [-0.0148%, +0.0048%] | 4 | 14 | 2 | 0/0 |
| sd1000pm1 n=1000 60s | 10 | -0.0055% | [-0.0094%, -0.0016%] | 1 | 14 | 5 | 0/0 |
| sd2000 n=2000 10s | 10 | +0.0053% | [-0.0064%, +0.0169%] | 11 | 4 | 5 | 0/0 |
| sd2000 n=2000 60s | 10 | +0.0025% | [-0.0033%, +0.0083%] | 5 | 11 | 4 | 0/0 |
| sd2000pm1 n=2000 10s | 10 | +0.0120% | [+0.0018%, +0.0222%] | 11 | 6 | 3 | 0/0 |
| sd2000pm1 n=2000 60s | 10 | -0.0008% | [-0.0033%, +0.0018%] | 9 | 9 | 2 | 0/0 |
| sd800 n=800 10s | 10 | -0.0060% | [-0.0217%, +0.0097%] | 8 | 9 | 3 | 0/0 |
| sd800 n=800 60s | 10 | -0.0060% | [-0.0120%, +0.0000%] | 2 | 16 | 2 | 0/0 |
| sd800pm1 n=800 10s | 10 | -0.0227% | [-0.0525%, +0.0071%] | 4 | 11 | 5 | 0/0 |
| sd800pm1 n=800 60s | 10 | -0.0065% | [-0.0140%, +0.0010%] | 1 | 18 | 1 | 0/0 |

`bls_improved` says only that the BLS tail raised the injected SA incumbent; it is not evidence that the tail beats giving the same time to SA.

Consequence stated in advance: R QUALIFIES in a stratum -> an acceptance artifact for method annealer_ls scoped as in acceptance_scope is drafted for the owner (dispatcher unchanged until filed and activated); NOT MET -> nothing changes and the ensemble decision reverts to keep/drop. Nonqualification is not equivalence.

Scope: Tested route only: small dense non-torus, 800-2,000 vertices, 10 s and 60 s, this build, this machine. Nothing about large sparse graphs or the 65,536 SA boundary follows from it.

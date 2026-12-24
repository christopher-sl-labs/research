# The Exact Joint Mean-Energy and Energy-Variance Quantum Speed Limit at Arbitrary Fidelity

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-22 · version 2.1.0 · [10.5281/zenodo.25546363](https://doi.org/10.5281/zenodo.25546363) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.25546363)

## Result

The exact lower bound on evolution time at any fidelity when both the mean energy and the energy spread are prescribed: a closed-form middle branch between the Mandelstam–Tamm and Margolus–Levitin bounds, proved sharp (attained by effective two-level states, an unattained infimum beyond r*). Version 2.1.0 adds the finite-spectral-width regime (the least time diverges as the window approaches the Bhatia–Davis minimum, with the exact rate), third-moment budget asymptotics (plateau branches, the 1/κ approach, boundary layers with exponents 1 and 1/2) and attainment at finite budget.

| | |
|---|---|
| **Verification** | Elementary proof (quadratic dual certificate); the key inequality, the MT and middle branches with their attaining measures, the passage from finite-dimensional Hamiltonians and the finite-width lower bounds checked in Lean 4 with Mathlib; the key inequality also verified in Arb ball arithmetic on 500,331 parameter rectangles covering δ ∈ [0.01, 0.90] with an exact tiling check, and the large-budget upper bounds certified in Arb; replay regenerates every number |
| **Scope as stated** | Time-independent Hamiltonians, pure or mixed states with finite second energy moment; the finite-width and third-moment results as stated in Sections 4–5; the ball-arithmetic check covers a stated sub-domain, the theorems rest on the proofs and the Lean-checked components |
| **Area** | Quantum error correction and quantum information |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-22-the-exact-joint-mean-energy-and-energy-variance-quantum            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-22-the-exact-joint-mean-energy-and-energy-variance-quantum --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `joint_speed_limit_v2.1.0.pdf` | 0.2 MB | `md5:9cf0ff705be2a1f4350814e1cc25e828` |
| `joint_speed_limit_v2.1.0_2026-12-24.zip` | 56.9 MB | `md5:cf0396cca18c6723d6f7920b243520c3` |
| `LICENSE.md` | 0.0 MB | `md5:ff34d8b901c3cb7153e7298c2849cdb1` |
| `joint_speed_limit_v2.1.0_2026-12-24.zip.sha256` | 0.0 MB | `md5:8983a6c6369837c8bdc0f6ba636c3a53` |
| `README.md` | 0.0 MB | `md5:6a1b8371b250bc0e6e2ed3d1d06bf716` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

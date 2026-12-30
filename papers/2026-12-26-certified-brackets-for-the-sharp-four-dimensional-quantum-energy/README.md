# Certified Brackets for the Sharp Four-Dimensional Quantum Energy Inequality with Gaussian and Compactly Supported Sampling

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-26 · version 1.2.0 · [10.5281/zenodo.25686430](https://doi.org/10.5281/zenodo.25686430) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.25686430)

## Result

Certified two-sided bounds on the sharp constant C_f of the four-dimensional quantum energy inequality for two sampling functions whose pairing kernels have infinite rank: the Gaussian, 2.1728204353×10⁻³ ≤ C_G ≤ 2.1728204383×10⁻³ (C_G/C_FE ∈ [0.4574907334, 0.4574907341]), and the compactly supported cos³² window, 3.610810877508 ≤ C_cos³² ≤ 3.610811078866 (ratio to C_FE in [0.467188, 0.467189]). Version 1.1.0 added a proof that the frame and Laguerre trial hierarchies converge to the sharp constant (no rate is proved); version 1.2.0 narrows the cos³² bracket to a relative width of 5.6×10⁻⁸ (from 1.1×10⁻⁵ in version 1.0.0).

| | |
|---|---|
| **Verification** | Lower bounds from explicit finite-mode squeezed states (Hadamard states); upper bounds from the Fewster–Eveson sum-of-squares identity projected onto finitely many Laguerre functions and evaluated exactly with the canonical uncertainty relation; every quadrature and truncation error enclosed in ball arithmetic (Arb) |
| **Scope as stated** | Free massless minimally coupled scalar field in four-dimensional Minkowski spacetime, static worldline, the two named sampling functions; for Gaussian sampling the upper bound holds as a cutoff limit inferior when the sampled energy is not absolutely integrable |
| **Area** | Mathematical physics and lattice models |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-26-certified-brackets-for-the-sharp-four-dimensional-quantum-energy            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-26-certified-brackets-for-the-sharp-four-dimensional-quantum-energy --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `LICENSE.md` | 0.0 MB | `md5:7fe632960c47181f02c22947df729c0b` |
| `zenodo_qeisamplings_v1.2.0_2026-12-28.zip` | 46.6 MB | `md5:51f8afcc6231f7962581eb13969db8ea` |
| `qei_samplings.pdf` | 0.5 MB | `md5:975bb7441a92edb92fa9eda6f84f1d3c` |
| `zenodo_qeisamplings_v1.2.0_2026-12-28.zip.sha256` | 0.0 MB | `md5:a8b6956a33df37a6e240eea09271683f` |
| `README.md` | 0.0 MB | `md5:df9121874f90cba9bde9f6cbfea031bc` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

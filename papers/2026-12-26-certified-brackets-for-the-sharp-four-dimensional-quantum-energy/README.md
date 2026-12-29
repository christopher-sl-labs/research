# Certified Brackets for the Sharp Four-Dimensional Quantum Energy Inequality with Gaussian and Compactly Supported Sampling

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-26 · version 1.1.0 · [10.5281/zenodo.25686430](https://doi.org/10.5281/zenodo.25686430) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.25686430)

## Result

Certified two-sided bounds on the sharp constant C_f of the four-dimensional quantum energy inequality for two sampling functions whose pairing kernels have infinite rank: the Gaussian, 2.1728204353×10⁻³ ≤ C_G ≤ 2.1728204383×10⁻³ (C_G/C_FE ∈ [0.4574907334, 0.4574907341]), and the compactly supported cos³² window, 3.61081087 ≤ C_cos³² ≤ 3.61081236 (ratio to C_FE in [0.467188, 0.467189]). Version 1.1.0 adds a proof that the frame and Laguerre trial hierarchies converge to the sharp constant (no rate is proved) and narrows the cos³² bracket from a relative width of 1.1×10⁻⁵ to 4.1×10⁻⁷.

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
| `zenodo_qeisamplings_v1.1.0_2026-12-27.zip.sha256` | 0.0 MB | `md5:68fbcd6655dcaac1a3140d7af34dd561` |
| `LICENSE.md` | 0.0 MB | `md5:7fe632960c47181f02c22947df729c0b` |
| `qei_samplings.pdf` | 0.5 MB | `md5:ad10a6ad9dc0769375f527c8a0906692` |
| `README.md` | 0.0 MB | `md5:aa738a6fb6dead8920e3d3b335de81b4` |
| `zenodo_qeisamplings_v1.1.0_2026-12-27.zip` | 42.5 MB | `md5:97e286c71d3aaef42e1e704bfd44cb0e` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

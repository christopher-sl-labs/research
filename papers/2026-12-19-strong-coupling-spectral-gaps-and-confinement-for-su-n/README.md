# Strong-Coupling Spectral Gaps and Confinement for SU(N) Lattice Gauge Hamiltonians

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-19 · version 1.4.1 · [10.5281/zenodo.25387058](https://doi.org/10.5281/zenodo.25387058) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.25387058)

## Result

Volume-uniform spectral gaps for the SU(N) Kogut–Susskind Hamiltonian at strong coupling for every N ≥ 3, including a window uniform at fixed 't Hooft coupling, with Poincaré and log-Sobolev inequalities for the vacuum, adjoint screening and spatial Wilson-loop bounds.

| | |
|---|---|
| **Verification** | Bakry–Émery curvature bounds with lattice sums in exact rational arithmetic; the algebraic steps, constants and certificates checked in Lean 4; tamper suite rejects altered inputs |
| **Scope as stated** | Strong coupling only, in explicit windows; finite lattices of sufficient side; the dependence on N is as displayed |
| **Area** | Mathematical physics and lattice models |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-19-strong-coupling-spectral-gaps-and-confinement-for-su-n            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-19-strong-coupling-spectral-gaps-and-confinement-for-su-n --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `LICENSE.md` | 0.0 MB | `md5:83af9cb753a8d01d5ee6694346094d7f` |
| `README.md` | 0.0 MB | `md5:41386c0c089e7b08b9cc8565e756bfe8` |
| `zenodo_ymvacuum_v1.4.1_2026-12-20.zip` | 18.7 MB | `md5:d26f30459ea0669dd39584cb207035e2` |
| `zenodo_ymvacuum_v1.4.1_2026-12-20.zip.sha256` | 0.0 MB | `md5:ba877bccde534ff215a0637b78628094` |
| `vacuum_curvature_gaps.pdf` | 0.6 MB | `md5:458a6205a74950ac7ff5ccf8c7266bf5` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

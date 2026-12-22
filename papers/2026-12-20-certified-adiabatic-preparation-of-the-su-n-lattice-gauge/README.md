# Certified Adiabatic Preparation of the SU(N) Lattice Gauge Vacuum at Strong Coupling

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-20 · version 1.0.0 · [10.5281/zenodo.25453948](https://doi.org/10.5281/zenodo.25453948) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.25453948)

## Result

Assuming the strong-coupling volume-uniform gap, explicit guarantees for preparing the SU(N) Kogut–Susskind vacuum: exponential localisation in representation space, a finite truncation with a simple gapped ground state, and an adiabatic time quadratic in the number of plaquettes.

| | |
|---|---|
| **Verification** | All constants explicit; the paper's table is computed in exact integer and rational arithmetic (rounding unfavourably) by a Rust tool and regenerated on replay |
| **Scope as stated** | Conditional on the proved strong-coupling gap; constants are explicit but not optimised |
| **Area** | Mathematical physics and lattice models |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-20-certified-adiabatic-preparation-of-the-su-n-lattice-gauge            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-20-certified-adiabatic-preparation-of-the-su-n-lattice-gauge --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `README.md` | 0.0 MB | `md5:3ec3c9af2f11102e65e78c1f7e845b60` |
| `zenodo_ymprep_v1.0.0_2026-12-20.zip` | 0.1 MB | `md5:e32157795da5795322931bf07a5052c6` |
| `LICENSE.md` | 0.0 MB | `md5:1b73fd46e9330c377b63991d7d8d4d63` |
| `vacuum_preparation.pdf` | 0.1 MB | `md5:175136d486fc212e8543cfbec1e2d01a` |
| `zenodo_ymprep_v1.0.0_2026-12-20.zip.sha256` | 0.0 MB | `md5:bf85f9ea94d85b649aa11cfaf7902e18` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

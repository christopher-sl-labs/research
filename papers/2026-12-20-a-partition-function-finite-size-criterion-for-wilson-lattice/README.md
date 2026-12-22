# A Partition-Function Finite-Size Criterion for Wilson Lattice Gauge Theory

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-20 · version 1.0.0 · [10.5281/zenodo.25452047](https://doi.org/10.5281/zenodo.25452047) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.25452047)

## Result

A finite test on partition functions of periodic boxes that implies a volume-uniform transfer-matrix gap in any dimension, verified at strong coupling for SU(N) and certified for Z₂ gauge theory in three dimensions up to β ≈ 0.65 and in four up to β ≈ 0.14.

| | |
|---|---|
| **Verification** | Self-contained proof; certificates in rigorously rounded arithmetic (Rust, standard library only); the scalar inequalities, recursion and iteration formalised in Lean 4 with an axiom audit; replay regenerates the paper |
| **Scope as stated** | No priority claimed for the doubling mechanism (the 2D case and higher-dimensional versions appeared in recent work); the finite-size inequality is verified only in an explicit strong-coupling range |
| **Area** | Mathematical physics and lattice models |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-20-a-partition-function-finite-size-criterion-for-wilson-lattice            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-20-a-partition-function-finite-size-criterion-for-wilson-lattice --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `zenodo_ymfsc_v1.0.0_2026-12-20.zip` | 0.3 MB | `md5:a33fce06a4679bc086cf5b11a0b20931` |
| `LICENSE.md` | 0.0 MB | `md5:06e0846390d2e8882fded7c1374e6eac` |
| `README.md` | 0.0 MB | `md5:5de55b95e3637c343326dc6471a8ea7d` |
| `finite_size_criterion.pdf` | 0.2 MB | `md5:17e27e9f812c72e47c06d1e55eab2e87` |
| `zenodo_ymfsc_v1.0.0_2026-12-20.zip.sha256` | 0.0 MB | `md5:c1ed3d192a58f69323d12951f0a97db4` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

# Kernel-checked explicit Chebyshev bounds from a zero-free half-plane

**Bryan W. Daugherty, Shawn Ryan, Gregory Ward** · first published 2026-10-19 · version 1.0.0 · [10.5281/zenodo.23475183](https://doi.org/10.5281/zenodo.23475183) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.23475183)

## Result

Explicit Chebyshev bounds in Lean: \|ψ(x) − x\| ≤ 700 x^(61/64) for x ≥ 2²⁵⁶.

| | |
|---|---|
| **Verification** | Lean 4 kernel; replay 8/8 |
| **Scope as stated** | Very large thresholds |
| **Area** | Analytic number theory |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-10-19-kernel-checked-explicit-chebyshev-bounds-from-a-zero-free            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-10-19-kernel-checked-explicit-chebyshev-bounds-from-a-zero-free --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `README.md` | 0.0 MB | `md5:c5a1b8fbb6b74c4c4bb28cc336d5fab2` |
| `psi_halfplane.pdf` | 0.1 MB | `md5:a086fe9c18ea8b5123f8a130b4d60e78` |
| `zenodo_psi_halfplane_v1.0.0_2026-10-19.tar.gz` | 0.4 MB | `md5:d9b97108821838c39d7954efc0c1e7b7` |
| `zenodo_psi_halfplane_v1.0.0_2026-10-19.tar.gz.sha256` | 0.0 MB | `md5:07d9339fcd31c4f5ff22817df930c902` |
| `LICENSE.md` | 0.0 MB | `md5:5ceb0fdb56b7951acc5757843a7a0342` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

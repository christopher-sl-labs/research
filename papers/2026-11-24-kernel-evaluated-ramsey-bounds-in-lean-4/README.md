# Kernel-Evaluated Ramsey Bounds in Lean 4

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-11-24 · version 2.0.0 · [10.5281/zenodo.24505784](https://doi.org/10.5281/zenodo.24505784) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.24505784)

## Result

Kernel-evaluated Ramsey bounds in Lean 4: twelve classical lower bounds with witnesses on up to 101 vertices, and R(3,3), R(3,4), R(3,5), R(4,4) exactly.

| | |
|---|---|
| **Verification** | Lean kernel evaluation with a verified bitmask clique checker; no native evaluation |
| **Scope as stated** | No new bound claimed |
| **Area** | Combinatorics and Ramsey theory |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-11-24-kernel-evaluated-ramsey-bounds-in-lean-4            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-11-24-kernel-evaluated-ramsey-bounds-in-lean-4 --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `ramsey_formal_v2.0.0_2026-11-25.zip` | 0.1 MB | `md5:d3877097212816724a8fdddd55ef2621` |
| `ramsey_formal_v2.0.0_2026-11-25.zip.sha256` | 0.0 MB | `md5:a3b991a87301af6f436e56aaccff15aa` |
| `Kernel_Evaluated_Ramsey_Bounds_v2.pdf` | 0.1 MB | `md5:733ec76908d525c281a10baaeb67b610` |
| `README.md` | 0.0 MB | `md5:06352d487374b427739f15f0c460fee2` |
| `LICENSE.md` | 0.0 MB | `md5:323eab1277a4bd19bb0ea06ca5476015` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

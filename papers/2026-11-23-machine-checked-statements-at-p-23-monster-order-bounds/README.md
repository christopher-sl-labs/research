# Machine-Checked Statements at p = 23: Monster-Order Bounds, the Index of Γ₀(p), and a Paley-Graph Ramsey Bound

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-11-23 · version 3.0.0 · [10.5281/zenodo.24452086](https://doi.org/10.5281/zenodo.24452086) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.24452086)

## Result

Machine-checked statements at p = 23: 124.126423 < ln \|M\| < 124.126424 for the Monster order, the index of Γ₀(p), and others.

| | |
|---|---|
| **Verification** | Lean 4 (91 audited theorems) and Rust checkers |
| **Scope as stated** | Selected finite statements; v1 defects corrected openly in v2 and v3 |
| **Area** | Analytic number theory |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-11-23-machine-checked-statements-at-p-23-monster-order-bounds            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-11-23-machine-checked-statements-at-p-23-monster-order-bounds --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `README.md` | 0.0 MB | `md5:a4d138d39ef1f341724a5d49adfad662` |
| `DWR_formal_verification_v3.pdf` | 0.1 MB | `md5:3a23efaa3f133e6bca84c00ca9bd23dc` |
| `LICENSE.md` | 0.0 MB | `md5:323eab1277a4bd19bb0ea06ca5476015` |
| `dwr_formal_v3.0.0_2026-11-23.zip` | 0.1 MB | `md5:108fd83e504f70778aa763146dd61a4a` |
| `dwr_formal_v3.0.0_2026-11-23.zip.sha256` | 0.0 MB | `md5:97f2044edc91e0c4492d6c849761f2f0` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

# A kernel-checked proof of Dusart's bound for the sum of 1/p from a published explicit Chebyshev estimate

**Bryan W. Daugherty, Shawn Ryan, Gregory Ward** · first published 2026-10-17 · version 3.1.0 · [10.5281/zenodo.23426420](https://doi.org/10.5281/zenodo.23426420) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.23426420)

## Result

Dusart's bound for Σ 1/p, kernel-checked, for x ≥ 10372, with both thresholds shown to be the least integers.

| | |
|---|---|
| **Verification** | Kernel-evaluated sieve certificates with a soundness-proved checker; replay 10/10 |
| **Scope as stated** | Rests on one published refereed Chebyshev table row for t ≥ ⌊e²²⌋ |
| **Area** | Analytic number theory |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-10-17-a-kernel-checked-proof-of-dusart-s-bound-for            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-10-17-a-kernel-checked-proof-of-dusart-s-bound-for --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `LICENSE.md` | 0.0 MB | `md5:dbbaf064f3113633671d1d1178df9273` |
| `README.md` | 0.0 MB | `md5:24192e70f9b0d8eaff40bfb567292ccc` |
| `dusart_formal.pdf` | 0.2 MB | `md5:6854096df4ec4447a82d87618806d088` |
| `zenodo_dusart_formal_v3.1.0_2026-10-19.tar.gz` | 1.5 MB | `md5:dc727842f2d8cb58adf816392faebab6` |
| `zenodo_dusart_formal_v3.1.0_2026-10-19.tar.gz.sha256` | 0.0 MB | `md5:69586225775d4eb8fb9dcc3ebe4c92b1` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

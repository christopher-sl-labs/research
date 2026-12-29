# Carries and the Limits of Recursive Bimagic Balance

**Gregory J. Ward, Bryan W. Daugherty, Shawn M. Ryan** · first published 2026-12-29 · version 1.0 · [10.5281/zenodo.25749422](https://doi.org/10.5281/zenodo.25749422) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.25749422)

## Result

For the family of squares of order 8ᵏ read from the binary digits of an affine map over Z/2ᵏ, the largest possible share of bimagic aligned 8×8 blocks is determined exactly for every k ≥ 1; it decreases to 3/5, and no square of the family with k ≥ 2 has all of its aligned blocks bimagic. For 2 ≤ k ≤ 12 a square of the family is bimagic exactly when a cancellation between two pairs of rows holds separately at each binary level. The family is counted exactly at orders 8, 64 and 512.

| | |
|---|---|
| **Verification** | Upper bound by a finite Fourier expansion and Hölder's inequality, attained by one fixed integer rule; two steps of the main proof are finite computer checks; programs, recorded outputs and a claims ledger with checksums accompany the paper |
| **Scope as stated** | The affine digit family only; the classification of bimagic squares of order 8 into 136,244 classes is Gaspalou's, not the authors'; the prior-art discussion lists the works the authors could not read in the original |
| **Area** | Combinatorics and Ramsey theory |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-29-carries-and-the-limits-of-recursive-bimagic-balance            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-29-carries-and-the-limits-of-recursive-bimagic-balance --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `carries.sha256` | 0.0 MB | `md5:3ad3eb68fcfbdd975ee3919253996fe8` |
| `carries-package-v1.0.zip` | 0.5 MB | `md5:fb91bb2814fb35cd6b2c642d65ee63e8` |
| `carries.pdf` | 0.4 MB | `md5:dafe61d232ddf71708546f936a0b6b59` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

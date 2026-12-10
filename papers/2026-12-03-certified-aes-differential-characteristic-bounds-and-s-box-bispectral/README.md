# Certified AES Differential-Characteristic Bounds and S-Box Bispectral Screening

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-03 · version 1.0.0 · [10.5281/zenodo.24807546](https://doi.org/10.5281/zenodo.24807546) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.24807546)

## Result

Certified minima for 2, 3 and 4 rounds: 30, 54, 150.

| | |
|---|---|
| **Verification** | LRAT-certified UNSAT (two checkers) plus a Lean proof that the encoding is complete; the two-round chain is a closed kernel theorem |
| **Scope as stated** | Independent-round-key model; single characteristics, not differential probabilities or AES security |
| **Area** | Cryptography |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-03-certified-aes-differential-characteristic-bounds-and-s-box-bispectral            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-03-certified-aes-differential-characteristic-bounds-and-s-box-bispectral --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `aes_certified_bounds.pdf` | 0.1 MB | `md5:ddc99bf335b8cc678cb6cec036557e54` |
| `README.md` | 0.0 MB | `md5:fc832a782bb5e8d964a5162749231a4d` |
| `LICENSE.md` | 0.0 MB | `md5:c38b385595a4e1aca5711fa81d68e3cc` |
| `zenodo_aes_v1.0.0_2026-12-03.zip` | 1.10 GB | `md5:13ccbc1f667a9e5f0a643d145467e1d2` |
| `zenodo_aes_v1.0.0_2026-12-03.zip.sha256` | 0.0 MB | `md5:a83088e280a159568427d712068d38e6` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

# The Exact Five-Round Differential-Characteristic Minimum of AES and an Improved Six-Round Bound

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-04 · version 1.1.0 · [10.5281/zenodo.24838040](https://doi.org/10.5281/zenodo.24838040) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.24838040)

## Result

The exact five-round minimum is 169, and six rounds are bounded below by 189.

| | |
|---|---|
| **Verification** | Exhaustive structured enumeration; dependency-free Rust checker; replay ends `REPLAY OK`, with an independent re-implementation cross-check |
| **Scope as stated** | Independent-round-key model; single characteristics, not differential probabilities or AES security |
| **Area** | Cryptography |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-04-the-exact-five-round-differential-characteristic-minimum-of-aes            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-04-the-exact-five-round-differential-characteristic-minimum-of-aes --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `zenodo_aes_exact5_v1.1.0_2026-12-05.zip.sha256` | 0.0 MB | `md5:6a77b0b1f02f4cee8e7e98bc3c87e40f` |
| `README.md` | 0.0 MB | `md5:21aedafb628e3abf84454950b32c485f` |
| `aes_exact_five_round.pdf` | 0.1 MB | `md5:61cf325fb5abb39165c9375028645a55` |
| `LICENSE.md` | 0.0 MB | `md5:a584876771daaac3d7fc4b5457458c06` |
| `zenodo_aes_exact5_v1.1.0_2026-12-05.zip` | 0.1 MB | `md5:32f80ca0e4b17965351c4e5bc284ec22` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

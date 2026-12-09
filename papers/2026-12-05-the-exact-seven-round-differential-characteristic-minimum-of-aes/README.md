# The Exact Seven-Round Differential-Characteristic Minimum of AES

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-05 · version 1.0.0 · [10.5281/zenodo.24877928](https://doi.org/10.5281/zenodo.24877928) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.24877928)

## Result

The exact seven-round differential-characteristic minimum of AES is 217, above the 204 implied by active S-boxes.

| | |
|---|---|
| **Verification** | Exhaustive structured enumeration; dependency-free Rust checker; replay ends `REPLAY OK` |
| **Scope as stated** | Independent-round-key model; single characteristics, not differential probabilities or AES security |
| **Area** | Cryptography |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-05-the-exact-seven-round-differential-characteristic-minimum-of-aes            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-05-the-exact-seven-round-differential-characteristic-minimum-of-aes --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `aes_exact_seven_round.pdf` | 0.1 MB | `md5:66cf84808c26f36908701e9541e09146` |
| `README.md` | 0.0 MB | `md5:6e1e17642ec2469a5d337bd9c5e9da77` |
| `zenodo_aes_exact7_v1.0.0_2026-12-05.zip` | 0.1 MB | `md5:65852fc939bd8798647090bf8710a60c` |
| `zenodo_aes_exact7_v1.0.0_2026-12-05.zip.sha256` | 0.0 MB | `md5:6f9709b42dd6f7455415cf9fc944f71a` |
| `LICENSE.md` | 0.0 MB | `md5:a584876771daaac3d7fc4b5457458c06` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

# Separate-tree source rebuild, fresh-environment Lean kernel replay, and scoped semantic audit of the released 7/8 nonvanishing theorems

**Bryan W. Daugherty, Shawn Ryan, Gregory Ward** · first published 2026-10-19 · version 1.0.0 · [10.5281/zenodo.23461827](https://doi.org/10.5281/zenodo.23461827) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.23461827)

## Result

Independent audit of a public 7/8 nonvanishing release: 2,926 modules rebuilt, eight final statements reproduced byte for byte, eight audit tickets closed.

| | |
|---|---|
| **Verification** | Fresh-environment kernel replays; replay 23/23 |
| **Scope as stated** | Scoped verification of a third-party release |
| **Area** | Analytic number theory |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-10-19-separate-tree-source-rebuild-fresh-environment-lean-kernel-replay            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-10-19-separate-tree-source-rebuild-fresh-environment-lean-kernel-replay --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `zenodo_qrh_verification_v1.0.0_2026-10-19.tar.gz.sha256` | 0.0 MB | `md5:5d7aedf5069b9b3393241c807dd224c6` |
| `README.md` | 0.0 MB | `md5:c3e0c4e7ddf6ff0545651999eba0c693` |
| `zenodo_qrh_verification_v1.0.0_2026-10-19.tar.gz` | 41.2 MB | `md5:6c7e86d5fff1800440863c0afdf29b8f` |
| `qrh_verification.pdf` | 0.3 MB | `md5:a5de3214a8a225847eb70d628801526c` |
| `LICENSE.md` | 0.0 MB | `md5:c05d153bd794e6914f65b86e8ddf1861` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

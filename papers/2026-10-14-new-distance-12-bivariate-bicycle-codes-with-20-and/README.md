# New distance-12 bivariate-bicycle codes with 20 and 24 logical qubits: an exhaustive classification and checkable distances to 360 qubits (certificate release v1.0.0)

**Bryan W. Daugherty, Shawn Ryan, Gregory Ward** · first published 2026-10-14 · version 1.0.0 · [10.5281/zenodo.23382174](https://doi.org/10.5281/zenodo.23382174) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.23382174)

## Result

New distance-12 bivariate-bicycle codes: two inequivalent [[336,20,12]] codes and a [[360,24,12]] code, with 25% and 50% more logical qubits than the best previously reported weight-6 code at distance 12. Exhaustive enumeration shows they are the only such classes for n ≤ 360, k ≥ 20. The release also certifies the distances of the IBM bivariate-bicycle ladder, including exactly 24 for [[360,12]].

| | |
|---|---|
| **Verification** | DRAT-certified SAT, replayable search trees with a Lean-proved pruning lemma; clean replay 44/44 |
| **Scope as stated** | Weight-6, three-term family only |
| **Area** | Quantum error correction and quantum information |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-10-14-new-distance-12-bivariate-bicycle-codes-with-20-and            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-10-14-new-distance-12-bivariate-bicycle-codes-with-20-and --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `LICENSE.md` | 0.0 MB | `md5:2295276f7dee33b114f96954e59d9d25` |
| `zenodo_qec_v1.0.0_2026-10-14.tar.gz.sha256` | 0.0 MB | `md5:a5fc7edd28b4ab7d8516df4f70fc70a9` |
| `certified_bb.pdf` | 0.2 MB | `md5:740e321e55829620a68ad751033efc18` |
| `README.md` | 0.0 MB | `md5:4214b440f994f2b44474b8330ae30753` |
| `zenodo_qec_v1.0.0_2026-10-14.tar.gz` | 925.9 MB | `md5:f451c7a081efd57812b40bb445a81edf` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

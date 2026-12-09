# Machine-checked exponential DNNF lower bounds for directed and undirected Hamiltonicity

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-11-27 · version 1.4 · [10.5281/zenodo.24590890](https://doi.org/10.5281/zenodo.24590890) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.24590890)

## Result

Exponential DNNF lower bounds for Hamiltonicity, directed and undirected, with matching upper-bound circuits and 130 DRAT-certified small cases.

| | |
|---|---|
| **Verification** | Lean 4 (117 audited theorems), two independent circuit checkers |
| **Scope as stated** | Restricted circuit classes only; no P vs NP claim |
| **Area** | Computational complexity in Lean 4 |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-11-27-machine-checked-exponential-dnnf-lower-bounds-for-directed-and            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-11-27-machine-checked-exponential-dnnf-lower-bounds-for-directed-and --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `dnnf_ham_lower_bounds_v1.4.pdf` | 0.1 MB | `md5:c8d7f317f6272bfd8cba075e56485fc1` |
| `dnnf-ham-bundle-v1.4.tar.gz.sha256` | 0.0 MB | `md5:a7a5c9dc3c3f8eeee61b16d9e5cd8e47` |
| `dnnf-ham-bundle-v1.4.tar.gz` | 1.30 GB | `md5:bc5f07ce1d09a624febbf9d9ee54fc83` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

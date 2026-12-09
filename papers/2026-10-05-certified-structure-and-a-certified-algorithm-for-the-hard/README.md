# Certified structure and a certified algorithm for the hard-square lattice gas

**Bryan W. Daugherty, Shawn Ryan, Gregory Ward** · first published 2026-10-05 · version 1.1 · [10.5281/zenodo.23163222](https://doi.org/10.5281/zenodo.23163222) · CC BY 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.23163222)

## Result

Certified hard-square lattice gas: zero-free disk of radius 0.112591 (beating the generic 27/256) and a deterministic algorithm, up to 1258.7× faster than brute force at n = 25.

| | |
|---|---|
| **Verification** | Interval arithmetic; Lean-checked Collatz–Wielandt certificate; external reproduction 38/38 |
| **Scope as stated** | Partial path coverage at width 5 |
| **Area** | Mathematical physics and lattice models |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-10-05-certified-structure-and-a-certified-algorithm-for-the-hard            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-10-05-certified-structure-and-a-certified-algorithm-for-the-hard --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `cw1_witnesses_2026-10-05.tar.gz.sha256` | 0.0 MB | `md5:9148036e9a4dde6d2e98421d496f79ff` |
| `external_reproduction_one_beam_2026-10-05.txt` | 0.0 MB | `md5:57e759fb5bdb83a88bb86716c891c9a4` |
| `hardsquare_reproduction_release_2026-10-05.tar.gz.sha256` | 0.0 MB | `md5:1d5af6137f87b7e468a94aedc5c02aa3` |
| `hardsquare_reproduction_release_2026-10-05.tar.gz` | 0.7 MB | `md5:745000047052b77a6fabeaf549ba8dc9` |
| `hardsquare_connective_constant.pdf` | 0.2 MB | `md5:7f4d34e4f7e753659e23304f43ba2200` |
| `hardsquare_connective_constant_latex.zip` | 0.0 MB | `md5:41c8c9ab2e8625a8336ac9275d14f705` |
| `cw1_witnesses_2026-10-05.tar.gz` | 0.0 MB | `md5:bfe3003939844252feece206aa1334ad` |
| `CHANGELOG_v1.1.md` | 0.0 MB | `md5:b018f530d732e2faed6e74dee2a16c34` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/), as stated on the Zenodo record.*

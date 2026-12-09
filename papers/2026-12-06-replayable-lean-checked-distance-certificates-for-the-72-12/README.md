# Replayable Lean-Checked Distance Certificates for the [[72,12,6]] and [[144,12,12]] Bivariate-Bicycle Codes

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-06 · version 1.0.0 · [10.5281/zenodo.24947389](https://doi.org/10.5281/zenodo.24947389) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.24947389)

## Result

Lean-checked distances of [[72,12,6]] and the gross code [[144,12,12]], by a uniform certificate route.

| | |
|---|---|
| **Verification** | Lean 4 with a proved-sound SAT encoder, LRAT leaves and symmetry transport; axiom sets compared exactly |
| **Scope as stated** | Not the first Lean proof of the gross-code distance (QECLean was earlier); leaves use native evaluation |
| **Area** | Quantum error correction and quantum information |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-06-replayable-lean-checked-distance-certificates-for-the-72-12            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-06-replayable-lean-checked-distance-certificates-for-the-72-12 --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `LICENSE.md` | 0.0 MB | `md5:9b2d266587bb54e3beacafdd0a75797d` |
| `bb_distance_lean.pdf` | 0.1 MB | `md5:fd135b28df4f95c466b6b612faafeed4` |
| `bb_distance_lean_v1.0.0_2026-12-06.zip` | 716.0 MB | `md5:400b8c075f148a155f29deb47f5bee2f` |
| `bb_distance_lean_v1.0.0_2026-12-06.zip.sha256` | 0.0 MB | `md5:dec1d103d3734146fe5955b945fc6936` |
| `README.md` | 0.0 MB | `md5:5492af247f9119b0fb2681e6d2128fec` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

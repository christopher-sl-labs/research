# Transfer-Matrix Gaps at Every Coupling of an Interval for Lattice Gauge Theories with Finite Gauge Group: paper and verification bundle v1.0.0

**Shawn Ryan, Bryan W. Daugherty, Gregory Ward** · first published 2026-12-24 · version 1.0.0 · [10.5281/zenodo.25757987](https://doi.org/10.5281/zenodo.25757987) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.25757987)

## Result

An interpolation lemma turns finitely many certificates of a partition-function finite-size test into a certificate at every coupling of an interval. With it a transfer-matrix gap is certified, uniformly along dyadic cross-sections, for two three-dimensional lattice gauge theories: Z₂ at every β in [0, 0.5925] and the non-abelian group S₃ at every β in [0, 0.47349].

| | |
|---|---|
| **Verification** | Recorded grid files checked by an interval-arithmetic checker; replay script in the bundle; companion to the finite-size criterion paper (10.5281/zenodo.25452047) |
| **Scope as stated** | Fixed lattice spacing and finite gauge groups; nothing is claimed about the continuum limit |
| **Area** | Mathematical physics and lattice models |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-24-transfer-matrix-gaps-at-every-coupling-of-an-interval            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-24-transfer-matrix-gaps-at-every-coupling-of-an-interval --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `zenodo_ymci_v1.0.0_2026-12-24.zip` | 0.4 MB | `md5:73cf21e092c75fd13fc716dbd1a531e0` |
| `coupling_interval_gaps.pdf` | 0.1 MB | `md5:9d6d2a44612a2d9f516e127a7fc38eb5` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

# Certified Optimality Intervals for the PGLib-OPF Benchmark Library

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-10-23 · version 1.0.0 · [10.5281/zenodo.23592204](https://doi.org/10.5281/zenodo.23592204) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.23592204)

## Result

Certified optimality intervals for PGLib-OPF: all 60 cases with up to 600 buses; on 8 cases a widely used solver's reported objective falls below the certified lower bound.

| | |
|---|---|
| **Verification** | Exactly verified SDP-relaxation certificates; feasibility proved by interval existence tests |
| **Scope as stated** | Up to 600 buses; widths up to 11.63% |
| **Area** | Certified optimisation and power systems |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-10-23-certified-optimality-intervals-for-the-pglib-opf-benchmark-library            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-10-23-certified-optimality-intervals-for-the-pglib-opf-benchmark-library --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `zenodo_pglibcat_v1.0.0_2026-10-23.zip.sha256` | 0.0 MB | `md5:9a48a9cc6594060355e868bd10f637ee` |
| `zenodo_pglibcat_v1.0.0_2026-10-23.zip` | 62.6 MB | `md5:d6d846d6ceafc39473acb9e17176885e` |
| `LICENSE.md` | 0.0 MB | `md5:2937be643f715e5fd1f126d0ac4ba92e` |
| `README.md` | 0.0 MB | `md5:f327e6a734d785b60246c952f0c2d969` |
| `pglib_catalogue_certificates.pdf` | 0.1 MB | `md5:d6736116944a5bedfc233070e19e9478` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

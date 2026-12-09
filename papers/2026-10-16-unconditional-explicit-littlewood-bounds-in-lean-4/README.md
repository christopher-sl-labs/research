# Unconditional explicit Littlewood bounds in Lean 4

**Bryan W. Daugherty, Shawn Ryan, Gregory Ward** · first published 2026-10-16 · version 2.0.0 · [10.5281/zenodo.23424382](https://doi.org/10.5281/zenodo.23424382) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.23424382)

## Result

Unconditional explicit Littlewood bounds: for primitive real χ mod q ≥ 10¹⁰⁰, L(1,χ) ≥ 0.0621 / log log q.

| | |
|---|---|
| **Verification** | Lean 4 kernel; axioms limited to the standard three; release gate with a fresh kernel replay |
| **Scope as stated** | q ≥ 10¹⁰⁰; imports a third-party Lean proof of the 7/8 zero-free half-plane |
| **Area** | Analytic number theory |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-10-16-unconditional-explicit-littlewood-bounds-in-lean-4            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-10-16-unconditional-explicit-littlewood-bounds-in-lean-4 --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `zenodo_qrh_formal_v2.0.0_2026-10-18.tar.gz` | 0.5 MB | `md5:eceb05f963697fd4d191461408263842` |
| `LICENSE.md` | 0.0 MB | `md5:ad296727f4b69aa4a188c5640ae46979` |
| `README.md` | 0.0 MB | `md5:d396b439e412311a9b6fb713c4107dfe` |
| `zenodo_qrh_formal_v2.0.0_2026-10-18.tar.gz.sha256` | 0.0 MB | `md5:86015dbecad77b8312069c36e45c63b1` |
| `qrh_formal.pdf` | 0.2 MB | `md5:1281d340cef95172d0382ee8e67fe9c2` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

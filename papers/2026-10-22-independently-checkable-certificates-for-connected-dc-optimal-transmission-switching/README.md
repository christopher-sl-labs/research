# Independently Checkable Certificates for Connected DC Optimal Transmission Switching

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-10-22 · version 1.0.0 · [10.5281/zenodo.23552322](https://doi.org/10.5281/zenodo.23552322) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.23552322)

## Result

Connected DC optimal transmission switching: the IEEE 118-bus gap closed from 0.39% to below 5.33×10⁻¹⁰; exact replay scales to 78,478 buses.

| | |
|---|---|
| **Verification** | Exact rational certificates, a Lean reflected checker for 11 artifacts, mutation testing |
| **Scope as stated** | DC models; large cases replay-checked rather than kernel-checked |
| **Area** | Certified optimisation and power systems |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-10-22-independently-checkable-certificates-for-connected-dc-optimal-transmission-switching            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-10-22-independently-checkable-certificates-for-connected-dc-optimal-transmission-switching --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `LICENSE.md` | 0.0 MB | `md5:5b1806091a56b394cd4e6832165018ae` |
| `transmission_switching_certificates.pdf` | 0.5 MB | `md5:c9a248cfc786007090e07126ec2e2425` |
| `README.md` | 0.0 MB | `md5:2e10682fc418c1400e47aaa255ca8c7a` |
| `RELEASE_INTEGRITY.md` | 0.0 MB | `md5:357dec0c23099385eabc684df30a5874` |
| `zenodo_ots_v1.0.0_2026-10-22.tar.gz` | 1.08 GB | `md5:1cfbe5251d5a5a6219e4f232d0007a21` |
| `zenodo_ots_v1.0.0_2026-10-22.tar.gz.sha256` | 0.0 MB | `md5:06b97def534fe8c99ae4b869369f3304` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

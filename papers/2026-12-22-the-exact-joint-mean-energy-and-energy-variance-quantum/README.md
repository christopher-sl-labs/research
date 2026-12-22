# The Exact Joint Mean-Energy and Energy-Variance Quantum Speed Limit at Arbitrary Fidelity

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-22 · version 1.0.0 · [10.5281/zenodo.25546363](https://doi.org/10.5281/zenodo.25546363) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.25546363)

## Result

The exact lower bound on evolution time at any fidelity when both the mean energy and the energy spread are prescribed: a closed-form middle branch between the Mandelstam–Tamm and Margolus–Levitin bounds, proved sharp (attained by effective two-level states, an unattained infimum beyond r*).

| | |
|---|---|
| **Verification** | Elementary proof (quadratic dual certificate); the key inequality also verified in Arb ball arithmetic on 500,331 parameter rectangles covering δ ∈ [0.01, 0.90] with an exact tiling check; replay regenerates every number |
| **Scope as stated** | Time-independent Hamiltonians, pure or mixed states with finite second energy moment; the ball-arithmetic check covers a stated sub-domain, the theorem rests on the proof |
| **Area** | Quantum error correction and quantum information |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-22-the-exact-joint-mean-energy-and-energy-variance-quantum            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-22-the-exact-joint-mean-energy-and-energy-variance-quantum --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `joint_speed_limit_v1.0.0_2026-12-22.zip.sha256` | 0.0 MB | `md5:736eaf06aa5cc142bab3457038c303ba` |
| `README.md` | 0.0 MB | `md5:72f0c9052849ae64781e5c65668fc3c1` |
| `joint_speed_limit_v1.0.0.pdf` | 0.2 MB | `md5:70da468dbcb8e34d62ac52e2b4061b72` |
| `LICENSE.md` | 0.0 MB | `md5:448548db77305cefa4d3b2b81dd1e0eb` |
| `joint_speed_limit_v1.0.0_2026-12-22.zip` | 58.6 MB | `md5:abc2030d7d118ef411ddc8770598e6b2` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

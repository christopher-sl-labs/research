# Certified Brackets for the Sharp Gaussian-Sampled Quantum Energy Inequality for the Massive Scalar Field in Four Dimensions

**Bryan W. Daugherty, Gregory Ward, Shawn Ryan** · first published 2026-12-29 · version 1.0.0 · [10.5281/zenodo.25759836](https://doi.org/10.5281/zenodo.25759836) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.25759836)

## Result

Certified brackets for the sharp constant C_G(μ), μ = mτ, of the Gaussian-sampled quantum energy inequality for the free massive scalar field in four dimensions, at 37 masses in [0, 5] with certified relative gaps from 1.0×10⁻⁵ to 3.2×10⁻¹; for example 1.6904543×10⁻⁴ ≤ C_F(1) ≤ C_G(1) ≤ 1.6905076×10⁻⁴. The vacuum-Fock variational constant C_F(μ) ≤ C_G(μ) is proved strictly decreasing on [0, ∞), which turns the certified masses into an envelope for C_F at every mass in between and a lower envelope for C_G.

| | |
|---|---|
| **Verification** | Lower bounds from explicit finite-mode squeezed Hadamard states adapted to the mass threshold; upper bounds from the Fewster–Eveson sum-of-squares identity projected onto Laguerre frames with all cross terms kept; both sides in ball arithmetic (Arb) with every quadrature, truncation and tail error enclosed; each certificate stores the exact matrices it is re-verified from |
| **Scope as stated** | Free minimally coupled massive scalar field in four-dimensional Minkowski spacetime, static worldline, Gaussian sampling; the analytic arguments are not machine-checked; the identification C_G = C_F, convergence of the hierarchies at positive mass and the large-mass asymptotics are not proved |
| **Area** | Mathematical physics and lattice models |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-12-29-certified-brackets-for-the-sharp-gaussian-sampled-quantum-energy            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-12-29-certified-brackets-for-the-sharp-gaussian-sampled-quantum-energy --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `README.md` | 0.0 MB | `md5:822669c258dfb3ad90f280b10561bc14` |
| `qei_massive_gaussian.pdf` | 0.5 MB | `md5:eafe21e1616a18f525614d7ace7629e3` |
| `zenodo_massgaussqei_v1.0.0_2026-12-29.zip.sha256` | 0.0 MB | `md5:e970148ef5842f075618ad16b2bd010f` |
| `LICENSE.md` | 0.0 MB | `md5:7fe632960c47181f02c22947df729c0b` |
| `zenodo_massgaussqei_v1.0.0_2026-12-29.zip` | 225.2 MB | `md5:ca204d3943f41e2d5016a2af725e21bd` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

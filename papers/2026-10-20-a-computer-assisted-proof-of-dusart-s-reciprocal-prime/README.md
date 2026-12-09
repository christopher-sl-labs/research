# A computer-assisted proof of Dusart's reciprocal-prime bound via a Lean-formalised Chirre-Helfgott estimate

**Bryan W. Daugherty, Shawn Ryan, Gregory Ward** · first published 2026-10-20 · version 1.0.0 · [10.5281/zenodo.23501708](https://doi.org/10.5281/zenodo.23501708) · CC BY-NC 4.0

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/10.5281/zenodo.23501708)

## Result

A second route to Dusart's bound, via a Lean-formalised Chirre–Helfgott estimate and all 21,136,130 zeta zeros up to height 10⁷ + 2.

| | |
|---|---|
| **Verification** | Lean kernel plus certified Arb zero computations |
| **Scope as stated** | Conditional on externally computed zero hypotheses |
| **Area** | Analytic number theory |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

```bash
tools/verify.sh papers/2026-10-20-a-computer-assisted-proof-of-dusart-s-reciprocal-prime            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/2026-10-20-a-computer-assisted-proof-of-dusart-s-reciprocal-prime --replay   # then run the bundle's own replay script
```

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
| `README.md` | 0.0 MB | `md5:375726ab49a43de802ced5968a164684` |
| `LICENSE.md` | 0.0 MB | `md5:bce60fa960befe4ccb75634e2b135b31` |
| `dusart_ch.pdf` | 0.2 MB | `md5:c0ac6db8786f449c415fca31af6c1316` |
| `zenodo_dusart_ch_v1.0.0_2026-10-20.tar.gz` | 2.2 MB | `md5:09c80cffb581620b7796c1b705e06032` |
| `zenodo_dusart_ch_v1.0.0_2026-10-20.tar.gz.sha256` | 0.0 MB | `md5:4be75da6fd70b7357c6e125554cbf294` |

## Cite

See [`CITATION.bib`](CITATION.bib).

---

*Licence: [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/), as stated on the Zenodo record.*

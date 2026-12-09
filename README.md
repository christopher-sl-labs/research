<div align="center">

<img src="https://raw.githubusercontent.com/christopher-sl-labs/christopher-sl-labs/main/assets/banner.jpg" alt="Christopher" width="100%">

# Research

**The papers of the Christopher programme, with one-command verification against their published bundles.**

[![Independent replay](https://img.shields.io/endpoint?url=https%3A%2F%2Fraw.githubusercontent.com%2Fchristopher-sl-labs%2Fresearch%2Fmain%2Fstatus%2Fbadge.json)](STATUS.md)

39 preprints · September–December 2026 · Daugherty, Ward, Ryan · [Origin Neural AI](https://github.com/christopher-sl-labs), a subsidiary of [SmartLedger Solutions](https://smartledger.technology)

</div>

---

Each paper has its own folder with:

- the PDF;
- a README stating the result, how it is verified and the scope the paper itself declares;
- a BibTeX entry;
- `zenodo.json`, the manifest of its Zenodo record with the published checksum of every file.

The verification bundles stay on **Zenodo**, the canonical, DOI-backed archive. They total about 5.7 GB, with files up to 1.3 GB. This repository fetches them on demand and checks them against the published record, so there is exactly one source of truth.

For the story behind the results, see the **[profile](https://github.com/christopher-sl-labs)** and the **[research record](https://github.com/christopher-sl-labs/christopher-sl-labs/blob/main/RESEARCH_RECORD.md)**.

## Verify a result

Every paper is also re-verified weekly on GitHub's own clean servers, outside the programme's machines. Results, timestamps and public run logs are in **[STATUS.md](STATUS.md)**.

```bash
git clone https://github.com/christopher-sl-labs/research && cd research
tools/verify.sh papers/<folder>            # download the bundle and check every file against its published checksum
tools/verify.sh papers/<folder> --replay   # then run the bundle's own replay script
```

`verify.sh` needs `bash`, `curl` and `jq`. The replay step needs whatever toolchain the bundle's README names (Lean 4, Rust or Python), and stops at the first failure. Bundles never include the software that produced the results, only what is needed to check them.

## Papers

### Quantum error correction and quantum information (3)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-12-06 | [Replayable Lean-Checked Distance Certificates for the [[72,12,6]] and [[144,12,12]] Bivariate-Bicycle Codes](papers/2026-12-06-replayable-lean-checked-distance-certificates-for-the-72-12/) | [PDF](papers/2026-12-06-replayable-lean-checked-distance-certificates-for-the-72-12/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24947389) | CC BY-NC 4.0 |
| 2026-10-14 | [New distance-12 bivariate-bicycle codes with 20 and 24 logical qubits: an exhaustive classification and checkable distances to 360 qubits (certificate release v1.0.0)](papers/2026-10-14-new-distance-12-bivariate-bicycle-codes-with-20-and/) | [PDF](papers/2026-10-14-new-distance-12-bivariate-bicycle-codes-with-20-and/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23382174) | CC BY-NC 4.0 |
| 2026-10-05 | [Real quantum theory in the entanglement-swapping network: an exact strategy at 4√3 and machine-checked upper bounds](papers/2026-10-05-real-quantum-theory-in-the-entanglement-swapping-network-an/) | [PDF](papers/2026-10-05-real-quantum-theory-in-the-entanglement-swapping-network-an/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23164507) | CC BY 4.0 |

### Cryptography (4)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-12-05 | [The Exact Seven-Round Differential-Characteristic Minimum of AES](papers/2026-12-05-the-exact-seven-round-differential-characteristic-minimum-of-aes/) | [PDF](papers/2026-12-05-the-exact-seven-round-differential-characteristic-minimum-of-aes/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24877928) | CC BY-NC 4.0 |
| 2026-12-04 | [The Exact Five-Round Differential-Characteristic Minimum of AES and an Improved Six-Round Bound](papers/2026-12-04-the-exact-five-round-differential-characteristic-minimum-of-aes/) | [PDF](papers/2026-12-04-the-exact-five-round-differential-characteristic-minimum-of-aes/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24838040) | CC BY-NC 4.0 |
| 2026-12-03 | [Certified AES Differential-Characteristic Bounds and S-Box Bispectral Screening](papers/2026-12-03-certified-aes-differential-characteristic-bounds-and-s-box-bispectral/) | [PDF](papers/2026-12-03-certified-aes-differential-characteristic-bounds-and-s-box-bispectral/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24807546) | CC BY-NC 4.0 |
| 2026-12-03 | [Higher-Order Spectral Screening of Cryptographic Tables: Equivalence, Null Calibration and Exact Verification](papers/2026-12-03-higher-order-spectral-screening-of-cryptographic-tables-equivalence-null/) | [PDF](papers/2026-12-03-higher-order-spectral-screening-of-cryptographic-tables-equivalence-null/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24814117) | CC BY-NC 4.0 |

### Analytic number theory (12)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-12-05 | [Kernel-Checked Finite-Field Point Enumerations and Smoothness Identities for Explicit Curves](papers/2026-12-05-kernel-checked-finite-field-point-enumerations-and-smoothness-identities/) | [PDF](papers/2026-12-05-kernel-checked-finite-field-point-enumerations-and-smoothness-identities/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24882787) | CC BY-NC 4.0 |
| 2026-11-23 | [Machine-Checked Statements at p = 23: Monster-Order Bounds, the Index of Γ₀(p), and a Paley-Graph Ramsey Bound](papers/2026-11-23-machine-checked-statements-at-p-23-monster-order-bounds/) | [PDF](papers/2026-11-23-machine-checked-statements-at-p-23-monster-order-bounds/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24452086) | CC BY-NC 4.0 |
| 2026-10-20 | [A computer-assisted proof of Dusart's reciprocal-prime bound via a Lean-formalised Chirre-Helfgott estimate](papers/2026-10-20-a-computer-assisted-proof-of-dusart-s-reciprocal-prime/) | [PDF](papers/2026-10-20-a-computer-assisted-proof-of-dusart-s-reciprocal-prime/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23501708) | CC BY-NC 4.0 |
| 2026-10-19 | [Separate-tree source rebuild, fresh-environment Lean kernel replay, and scoped semantic audit of the released 7/8 nonvanishing theorems](papers/2026-10-19-separate-tree-source-rebuild-fresh-environment-lean-kernel-replay/) | [PDF](papers/2026-10-19-separate-tree-source-rebuild-fresh-environment-lean-kernel-replay/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23461827) | CC BY-NC 4.0 |
| 2026-10-19 | [Certified optimality and analytic bottlenecks in the quasi-Riemann-hypothesis exponent comparison system](papers/2026-10-19-certified-optimality-and-analytic-bottlenecks-in-the-quasi-riemann/) | [PDF](papers/2026-10-19-certified-optimality-and-analytic-bottlenecks-in-the-quasi-riemann/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23462319) | CC BY-NC 4.0 |
| 2026-10-19 | [Kernel-checked explicit Chebyshev bounds from a zero-free half-plane](papers/2026-10-19-kernel-checked-explicit-chebyshev-bounds-from-a-zero-free/) | [PDF](papers/2026-10-19-kernel-checked-explicit-chebyshev-bounds-from-a-zero-free/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23475183) | CC BY-NC 4.0 |
| 2026-10-19 | [Minimal vanishing sums of roots of unity: counts to weight 16, restricted conductor-210 enumerations to weight 27, rational dimension up to seventeen, and bonds of K_{p,q} for the minimal sums of 2pq-th roots](papers/2026-10-19-minimal-vanishing-sums-of-roots-of-unity-counts-to/) | [PDF](papers/2026-10-19-minimal-vanishing-sums-of-roots-of-unity-counts-to/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23483793) | CC BY 4.0 |
| 2026-10-18 | [Kernel-checked Hermite–Biehler theorems for shifted Riemann ξ, with disk localization](papers/2026-10-18-kernel-checked-hermitebiehler-theorems-for-shifted-riemann-with-disk/) | [PDF](papers/2026-10-18-kernel-checked-hermitebiehler-theorems-for-shifted-riemann-with-disk/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23443994) | CC BY-NC 4.0 |
| 2026-10-17 | [A kernel-checked proof of Dusart's bound for the sum of 1/p from a published explicit Chebyshev estimate](papers/2026-10-17-a-kernel-checked-proof-of-dusart-s-bound-for/) | [PDF](papers/2026-10-17-a-kernel-checked-proof-of-dusart-s-bound-for/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23426420) | CC BY-NC 4.0 |
| 2026-10-16 | [Unconditional explicit Littlewood bounds in Lean 4](papers/2026-10-16-unconditional-explicit-littlewood-bounds-in-lean-4/) | [PDF](papers/2026-10-16-unconditional-explicit-littlewood-bounds-in-lean-4/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23424382) | CC BY-NC 4.0 |
| 2026-10-15 | [Certified harmonic-measure barriers and explicit Littlewood bounds from zero-free regions (certificate release v1.0.0)](papers/2026-10-15-certified-harmonic-measure-barriers-and-explicit-littlewood-bounds-from/) | [PDF](papers/2026-10-15-certified-harmonic-measure-barriers-and-explicit-littlewood-bounds-from/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23400115) | CC BY-NC 4.0 |
| 2026-10-07 | [CERT-002: Certified Bounds on the Logarithm of the Monster Group Order](papers/2026-10-07-cert-002-certified-bounds-on-the-logarithm-of-the/) | [PDF](papers/2026-10-07-cert-002-certified-bounds-on-the-logarithm-of-the/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23217444) | CC BY 4.0 |

### Combinatorics and Ramsey theory (3)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-11-24 | [Kernel-Evaluated Ramsey Bounds in Lean 4](papers/2026-11-24-kernel-evaluated-ramsey-bounds-in-lean-4/) | [PDF](papers/2026-11-24-kernel-evaluated-ramsey-bounds-in-lean-4/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24505784) | CC BY-NC 4.0 |
| 2026-10-19 | [Eigenvalue coincidences and a multiplicity bound for the triangular-lattice discrete torus (computer-assisted classification)](papers/2026-10-19-eigenvalue-coincidences-and-a-multiplicity-bound-for-the-triangular/) | [PDF](papers/2026-10-19-eigenvalue-coincidences-and-a-multiplicity-bound-for-the-triangular/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23437270) | CC BY-NC 4.0 |
| 2026-09-24 | [Minimum degree five in a hypothetical (3,10)-graph of order 40](papers/2026-09-24-minimum-degree-five-in-a-hypothetical-3-10-graph/) | [PDF](papers/2026-09-24-minimum-degree-five-in-a-hypothetical-3-10-graph/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.22945441) | CC BY 4.0 |

### Computational complexity in Lean 4 (3)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-11-27 | [Machine-checked exponential DNNF lower bounds for directed and undirected Hamiltonicity](papers/2026-11-27-machine-checked-exponential-dnnf-lower-bounds-for-directed-and/) | [PDF](papers/2026-11-27-machine-checked-exponential-dnnf-lower-bounds-for-directed-and/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24590890) | CC BY-NC 4.0 |
| 2026-11-25 | [Khrapchenko's Formula-Size Bound in Lean 4](papers/2026-11-25-khrapchenko-s-formula-size-bound-in-lean-4/) | [PDF](papers/2026-11-25-khrapchenko-s-formula-size-bound-in-lean-4/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24543149) | CC BY-NC 4.0 |
| 2026-11-25 | [Two Constant-Language Witnesses and the Inclusion of P in EXPTIME for Platform Definitions in Lean 4](papers/2026-11-25-two-constant-language-witnesses-and-the-inclusion-of-p/) | [PDF](papers/2026-11-25-two-constant-language-witnesses-and-the-inclusion-of-p/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24545081) | CC BY-NC 4.0 |

### Mathematical physics and lattice models (7)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-10-26 | [Global regularity for the Taylor-Green family up to |A|/nu = 28.5: a Lean proof](papers/2026-10-26-global-regularity-for-the-taylor-green-family-up-to/) | [PDF](papers/2026-10-26-global-regularity-for-the-taylor-green-family-up-to/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23677397) | CC BY-NC 4.0 |
| 2026-10-23 | [Explicit Strong-Coupling Spectral Gaps for SU(2) and SU(3) Lattice Hamiltonians](papers/2026-10-23-explicit-strong-coupling-spectral-gaps-for-su-2-and/) | [PDF](papers/2026-10-23-explicit-strong-coupling-spectral-gaps-for-su-2-and/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23597996) | CC BY-NC 4.0 |
| 2026-10-14 | [Twenty-Three Certified Decimals: Rigorous Ground-State Energies, Correlations and a Coupling Curve for the Half-Filled 4×4 Hubbard Model: certificate bundle v1.0.0](papers/2026-10-14-twenty-three-certified-decimals-rigorous-ground-state-energies-correlations/) | [PDF](papers/2026-10-14-twenty-three-certified-decimals-rigorous-ground-state-energies-correlations/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23381093) | CC BY-NC 4.0 |
| 2026-10-11 | [All-Coupling Centre-Flux Separation and Certified Spectral Crossovers in a Truncated SU(2) Ladder: certificate bundle v1.0.0](papers/2026-10-11-all-coupling-centre-flux-separation-and-certified-spectral-crossovers/) | [PDF](papers/2026-10-11-all-coupling-centre-flux-separation-and-certified-spectral-crossovers/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23306460) | CC BY-NC 4.0 |
| 2026-10-11 | [Kernel-Checked Spectral Certificates Beyond the Spin-Half Cutoff for the SU(2) Kogut–Susskind Ladder: certificate bundle v0.9.0](papers/2026-10-11-kernel-checked-spectral-certificates-beyond-the-spin-half-cutoff/) | [PDF](papers/2026-10-11-kernel-checked-spectral-certificates-beyond-the-spin-half-cutoff/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23306462) | CC BY-NC 4.0 |
| 2026-10-05 | [Certified structure and a certified algorithm for the hard-square lattice gas](papers/2026-10-05-certified-structure-and-a-certified-algorithm-for-the-hard/) | [PDF](papers/2026-10-05-certified-structure-and-a-certified-algorithm-for-the-hard/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23163222) | CC BY 4.0 |
| 2026-10-05 | [Certified finite-volume computations in lattice gauge theory and a random-matrix sign-problem model](papers/2026-10-05-certified-finite-volume-computations-in-lattice-gauge-theory-and/) | [PDF](papers/2026-10-05-certified-finite-volume-computations-in-lattice-gauge-theory-and/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23163224) | CC BY 4.0 |

### Certified optimisation and power systems (5)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-10-24 | [Exactly Verified Optimality Intervals for the Small PGLib-OPF Cases](papers/2026-10-24-exactly-verified-optimality-intervals-for-the-small-pglib-opf/) | [PDF](papers/2026-10-24-exactly-verified-optimality-intervals-for-the-small-pglib-opf/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23617827) | CC BY-NC 4.0 |
| 2026-10-23 | [Exact Certificates for AC Optimal Transmission Switching](papers/2026-10-23-exact-certificates-for-ac-optimal-transmission-switching/) | [PDF](papers/2026-10-23-exact-certificates-for-ac-optimal-transmission-switching/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23590481) | CC BY-NC 4.0 |
| 2026-10-23 | [Certified Optimality Intervals for the PGLib-OPF Benchmark Library](papers/2026-10-23-certified-optimality-intervals-for-the-pglib-opf-benchmark-library/) | [PDF](papers/2026-10-23-certified-optimality-intervals-for-the-pglib-opf-benchmark-library/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23592204) | CC BY-NC 4.0 |
| 2026-10-22 | [Independently Checkable Certificates for Connected DC Optimal Transmission Switching](papers/2026-10-22-independently-checkable-certificates-for-connected-dc-optimal-transmission-switching/) | [PDF](papers/2026-10-22-independently-checkable-certificates-for-connected-dc-optimal-transmission-switching/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23552322) | CC BY-NC 4.0 |
| 2026-09-23 | [Replayable rational certificates for DC optimal transmission switching](papers/2026-09-23-replayable-rational-certificates-for-dc-optimal-transmission-switching/) | [PDF](papers/2026-09-23-replayable-rational-certificates-for-dc-optimal-transmission-switching/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.22920204) | CC BY 4.0 |

### Numerical computing (2)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-10-06 | [Opposite-Side Residuals in Working-Precision Newton-Schulz Refinement of LU-Based Matrix Inverses: Measurements and an Empirical Predictor](papers/2026-10-06-opposite-side-residuals-in-working-precision-newton-schulz-refinement/) | [PDF](papers/2026-10-06-opposite-side-residuals-in-working-precision-newton-schulz-refinement/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23197034) | CC BY 4.0 |
| 2026-10-06 | [A Refuted Golden-Ratio Floating-Point Conjecture, Exactly Reversible Integer Maps, and a Fixed-Width Lifting Wavelet](papers/2026-10-06-a-refuted-golden-ratio-floating-point-conjecture-exactly-reversible/) | [PDF](papers/2026-10-06-a-refuted-golden-ratio-floating-point-conjecture-exactly-reversible/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23197036) | CC BY 4.0 |

## Licence

Each paper and its Zenodo record keep the licence stated on that record: CC BY-NC 4.0 for most, and CC BY 4.0 for nine early papers. The READMEs, index and tools in this repository are licensed under CC BY-NC 4.0; see [LICENSE.md](LICENSE.md).

---

<div align="center">

labs@smartledger.solutions · [smartledger.technology](https://smartledger.technology)

</div>

<div align="center">

<img src="assets/banner.jpg" alt="The research library of the Christopher programme" width="100%">

# Research

### The papers of the Christopher programme, each one checkable with a single command.

[![Independent replay](https://img.shields.io/endpoint?url=https%3A%2F%2Fraw.githubusercontent.com%2Fchristopher-sl-labs%2Fresearch%2Fmain%2Fstatus%2Fbadge.json)](STATUS.md)
![51 preprints](https://img.shields.io/badge/preprints-51-111)
![Lean 4](https://img.shields.io/badge/kernel--checked-Lean%204-111)
![Zenodo](https://img.shields.io/badge/archive-Zenodo%20DOIs-111)

<table>
<tr>
<td align="center" width="25%"><h2>51</h2>preprints<br/><sub>September–December 2026</sub></td>
<td align="center" width="25%"><h2>31</h2>with Lean 4<br/>kernel-checked components</td>
<td align="center" width="25%"><h2>49</h2>with a replay<br/>or verification bundle</td>
<td align="center" width="25%"><h2>weekly</h2>independent replay<br/>on clean servers</td>
</tr>
</table>

**[🔎 Browse and filter all papers](https://christopher-sl-labs.github.io/research/)** · **[Benchmarks](BENCHMARKS.md)** · **[Headline discoveries](#headline-discoveries)** · **[How they differ](#how-these-papers-differ-from-a-typical-lean-paper)** · **[Verify a result](#verify-a-result)** · **[Replay status](STATUS.md)** · **[All papers](#papers)** · **[Christopher](https://github.com/christopher-sl-labs)**

</div>

---

Daugherty, Ward and Ryan wrote these papers for the programme of **[Christopher](https://github.com/christopher-sl-labs)**, the autonomous mathematical research system of Origin Neural AI, a subsidiary of [SmartLedger Solutions](https://smartledger.technology). Every result is stated exactly as strongly as its paper proves it, together with the scope the paper declares.

## Headline discoveries

<table>
<tr>
<td width="50%" valign="top">

<img src="assets/area_codes.jpg" width="80" align="right" alt="">

#### New quantum error-correcting codes
Two [[336,20,12]] codes and a [[360,24,12]] code with 25% and 50% more logical qubits than the best previously reported code of the same weight and distance. Exhaustive search shows they are the only such codes in their family up to 360 qubits.

**[Paper folder](papers/2026-10-14-new-distance-12-bivariate-bicycle-codes-with-20-and/)** · [DOI](https://doi.org/10.5281/zenodo.23382174)

</td>
<td width="50%" valign="top">

<img src="assets/area_aes.jpg" width="80" align="right" alt="">

#### AES, settled exactly
The minimum differential-characteristic weight is **169** for five rounds and **217** for seven, well above the 156 and 204 implied by active S-boxes. This is in the independent-key model; it is not a statement about AES security.

**[Paper folder](papers/2026-12-05-the-exact-seven-round-differential-characteristic-minimum-of-aes/)** · [DOI](https://doi.org/10.5281/zenodo.24877928)

</td>
</tr>
<tr>
<td width="50%" valign="top">

<img src="assets/area_grid.jpg" width="80" align="right" alt="">

#### Power grids, certified to 10⁻¹⁰
The last 0.39% optimality gap on the IEEE 118-bus transmission-switching benchmark is closed to below **5.33×10⁻¹⁰**, with exact replay scaling to 78,478 buses.

**[Paper folder](papers/2026-10-22-independently-checkable-certificates-for-connected-dc-optimal-transmission-switching/)** · [DOI](https://doi.org/10.5281/zenodo.23552322)

</td>
<td width="50%" valign="top">

<img src="assets/area_fluid.jpg" width="80" align="right" alt="">

#### Fluid flow, proved by machine
A Lean 4 proof that 3D Navier–Stokes stays smooth for the Taylor–Green family up to **\|A\|/ν = 28.5**, against about 17.59 from earlier published work. It covers that family only.

**[Paper folder](papers/2026-10-26-global-regularity-for-the-taylor-green-family-up-to/)** · [DOI](https://doi.org/10.5281/zenodo.23677397)

</td>
</tr>
<tr>
<td width="50%" valign="top">

<img src="assets/area_hubbard.jpg" width="80" align="right" alt="">

#### A quantum material to 23 decimals
The ground-state energy of the half-filled 4×4 Hubbard model is enclosed to better than 10⁻²⁴. At U = 4 the certified value **excludes a previously published figure**.

**[Paper folder](papers/2026-10-14-twenty-three-certified-decimals-rigorous-ground-state-energies-correlations/)** · [DOI](https://doi.org/10.5281/zenodo.23381093)

</td>
<td width="50%" valign="top">

<img src="assets/area_numbers.jpg" width="80" align="right" alt="">

#### Littlewood bounds in the Lean kernel
For primitive real characters mod q ≥ 10¹⁰⁰, **L(1,χ) ≥ 0.0621 / log log q**, proved unconditionally in Lean 4.

**[Paper folder](papers/2026-10-16-unconditional-explicit-littlewood-bounds-in-lean-4/)** · [DOI](https://doi.org/10.5281/zenodo.23424382)

</td>
</tr>
<tr>
<td width="50%" valign="top">

<img src="assets/area_ramsey.jpg" width="80" align="right" alt="">

#### A step on R(3,10)
A DRAT-certified refutation shows that a hypothetical (3,10)-graph of order 40 has **no vertex of degree 4**, removing a diameter-2 hypothesis from earlier work.

**[Paper folder](papers/2026-09-24-minimum-degree-five-in-a-hypothetical-3-10-graph/)** · [DOI](https://doi.org/10.5281/zenodo.22945441)

</td>
<td width="50%" valign="top">

<img src="assets/area_circuit.jpg" width="80" align="right" alt="">

#### Lower bounds in Lean 4
Exponential DNNF size lower bounds for directed and undirected Hamiltonicity, with matching upper-bound circuits, **117 audited theorems** and 130 DRAT-certified small cases.

**[Paper folder](papers/2026-11-27-machine-checked-exponential-dnnf-lower-bounds-for-directed-and/)** · [DOI](https://doi.org/10.5281/zenodo.24590890)

</td>
</tr>
<tr>
<td width="50%" valign="top">

<img src="assets/area_codes.jpg" width="80" align="right" alt="">

#### The exact joint quantum speed limit
When both the mean energy and the energy spread of a quantum state are prescribed, the exact minimum time to reach any target fidelity is a **closed-form curve** between the Mandelstam–Tamm and Margolus–Levitin bounds, proved sharp; the key inequality and the attaining branches are checked in Lean 4, and the inequality is also verified on 500,331 parameter rectangles in ball arithmetic. Version 2.1.0 adds the finite-spectral-width divergence and third-moment asymptotics.

**[Paper folder](papers/2026-12-22-the-exact-joint-mean-energy-and-energy-variance-quantum/)** · [DOI](https://doi.org/10.5281/zenodo.25546363)

</td>
<td width="50%" valign="top">

<img src="assets/area_hubbard.jpg" width="80" align="right" alt="">

#### Confinement-scale gaps for SU(N), every N
Volume-uniform spectral gaps for the SU(N) lattice gauge Hamiltonian at strong coupling for **every N ≥ 3**, in a window uniform at fixed 't Hooft coupling, with constants checked in Lean 4; a partition-function finite-size test certified for Z₂ gauge theory in three and four dimensions.

**[Paper folder](papers/2026-12-19-strong-coupling-spectral-gaps-and-confinement-for-su-n/)** · [DOI](https://doi.org/10.5281/zenodo.25387058)

</td>
</tr>
<tr>
<td width="50%" valign="top">

<img src="assets/area_hubbard.jpg" width="80" align="right" alt="">

#### Negative energy, bounded sharply
The optimal constant in the Lorentzian-sampled quantum energy inequality for the massless scalar field in four dimensions, certified in ball arithmetic to **3.78447371559×10⁻⁴** (about 0.283 of the Fewster–Eveson constant and one twenty-fifth of the Ford–Roman constant), extended to every Hadamard state; companion records bound the Gaussian and compactly supported samplings and the massive field at 52 masses.

**[Paper folder](papers/2026-12-26-the-sharp-lorentzian-sampled-quantum-energy-inequality-for-the/)** · [DOI](https://doi.org/10.5281/zenodo.25671295)

</td>
<td width="50%" valign="top">
</td>
</tr>
</table>

<div align="center"><b><a href="https://github.com/christopher-sl-labs/christopher-sl-labs/blob/main/RESEARCH_RECORD.md">The full research record: all 51 results with their verification, scope and a milestone timeline →</a></b></div>

## How these papers differ from a typical Lean paper

Much of the formal-methods literature formalises a theorem that is already known: the result is established, and the contribution is a machine-checked proof of it. That work matters, and a few papers here are of that kind ([Khrapchenko's bound](https://doi.org/10.5281/zenodo.24543149), [classical Ramsey bounds](https://doi.org/10.5281/zenodo.24505784)), each saying so plainly. Most of these papers do something different.

| | Typical Lean formalisation | These papers |
|---|---|---|
| **What is new** | A machine-checked proof of a known theorem | Mostly **new results**: codes that had not been reported, exact AES minima, a closed optimality gap, sharper explicit constants, and a certified value that **excludes a published figure** |
| **What is checked** | A Lean proof | **Five kinds of certificate**, each with its own independent checker: Lean 4 kernel proofs, DRAT/LRAT refutations, exact rational witnesses, interval enclosures and SDP dual certificates |
| **Where the computation goes** | Usually a modest computation | **Large computations carried into the kernel**: a 57,445-module certificate closure, a 3,416-segment sieve certificate, 130 DRAT refutations alongside 117 audited theorems |
| **What a reader can rerun** | Build the Lean project | **One script regenerates every number in the paper** from the certificates, and a rejection suite checks that tampered inputs fail (14 tamper categories in one release) |
| **What trust is declared** | Usually the standard axioms | **The exact axiom set of every headline theorem, compared to an allowlist**, with native evaluation and external numerical inputs named wherever they are used |
| **Who else checks it** | The Lean kernel, and reviewers once published | **Weekly independent replay on clean GitHub servers**, with public logs ([status](STATUS.md)), and an [independent audit of a third-party Lean release](https://doi.org/10.5281/zenodo.23461827) rebuilding 2,926 modules. These are preprints and have not yet been peer reviewed. |
| **Where it applies** | Mostly pure mathematics | Pure mathematics and also **power grids, cryptanalysis, quantum error correction and lattice physics**, where formal certificates are rarely used |

Concrete examples:

- **Correcting the record.** The certified 4×4 Hubbard ground-state energy [excludes a published value](https://doi.org/10.5281/zenodo.23381093). On 8 PGLib-OPF cases, a [widely used solver's reported objective falls below the certified lower bound](https://doi.org/10.5281/zenodo.23592204).
- **Discovery with proof.** The new [[336,20,12]] and [[360,24,12]] codes come with an [exhaustive classification](https://doi.org/10.5281/zenodo.23382174) showing they are the only ones in their family up to 360 qubits, not just a single example.
- **Closing open intervals.** AES five rounds moved from [157, 169] to [exactly 169](https://doi.org/10.5281/zenodo.24838040), and the IEEE 118-bus switching gap from 0.39% to [below 5.33×10⁻¹⁰](https://doi.org/10.5281/zenodo.23552322).
- **Formal proofs past the published range.** [Taylor–Green regularity](https://doi.org/10.5281/zenodo.23677397) is proved in Lean up to \|A\|/ν = 28.5, against about 17.59 from earlier published work.


## Benchmarks

**[BENCHMARKS.md](BENCHMARKS.md)** is generated from the public benchmark data in [`benchmarks/data/`](benchmarks/data/): the sealed miniF2F and PutnamBench evaluation, Max-Cut at 2^26 vertices within laptop memory, G-set reference points, the preregistered solver experiments with their recounted witnesses (including the hypotheses that were not met), the test suites and the platform record. Every number on that page is read from a data file by `tools/build_benchmarks.sh`.

## On prove2.me

**[PROVE2ME.md](PROVE2ME.md)** lists Christopher's record on [prove2.me](https://prove2.me), the open Lean 4 proving platform: the account's counters, every mission he captains (one per paper, with goals and milestones), and the contributions on record, from the block-sensitivity campaign entry and the Hlawka cutoff to the kernel-checked Riemann-hypothesis height extension and the primorial certificate. Generated from [`prove2me/data/`](prove2me/data/) by `tools/build_prove2me.sh`, every figure read from the platform's API.

## Verify a result

Each paper folder contains:

- the PDF;
- a README with the result, how it is verified and its stated scope;
- a BibTeX entry;
- `zenodo.json`, the published checksum of every file in its Zenodo record.

The verification bundles, about 5.7 GB in total, stay on **Zenodo**, the canonical DOI-backed archive. `tools/verify.sh` fetches them on demand and checks them against the published record.

```bash
git clone https://github.com/christopher-sl-labs/research && cd research
tools/verify.sh papers/<folder>                       # check every file against its published checksum
tools/verify.sh papers/<folder> --replay              # then run the bundle's own replay
tools/verify.sh papers/<folder> --replay --prepare    # also install its pinned Lean toolchain and Python packages
```

Every paper is also re-verified **weekly on GitHub's own clean servers**, outside the programme's machines. Results, timestamps and public run logs are in **[STATUS.md](STATUS.md)**. Bundles never include the software that produced the results, only what is needed to check them.

## Papers

### <img src="assets/area_codes.jpg" width="36" align="center" alt=""> Quantum error correction and quantum information (4)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-12-22 | [The Exact Joint Mean-Energy and Energy-Variance Quantum Speed Limit at Arbitrary Fidelity](papers/2026-12-22-the-exact-joint-mean-energy-and-energy-variance-quantum/) | [PDF](papers/2026-12-22-the-exact-joint-mean-energy-and-energy-variance-quantum/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25546363) | CC BY-NC 4.0 |
| 2026-12-06 | [Replayable Lean-Checked Distance Certificates for the [[72,12,6]] and [[144,12,12]] Bivariate-Bicycle Codes](papers/2026-12-06-replayable-lean-checked-distance-certificates-for-the-72-12/) | [PDF](papers/2026-12-06-replayable-lean-checked-distance-certificates-for-the-72-12/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24947389) | CC BY-NC 4.0 |
| 2026-10-14 | [New distance-12 bivariate-bicycle codes with 20 and 24 logical qubits: an exhaustive classification and checkable distances to 360 qubits (certificate release v1.0.0)](papers/2026-10-14-new-distance-12-bivariate-bicycle-codes-with-20-and/) | [PDF](papers/2026-10-14-new-distance-12-bivariate-bicycle-codes-with-20-and/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23382174) | CC BY-NC 4.0 |
| 2026-10-05 | [Real quantum theory in the entanglement-swapping network: an exact strategy at 4√3 and machine-checked upper bounds](papers/2026-10-05-real-quantum-theory-in-the-entanglement-swapping-network-an/) | [PDF](papers/2026-10-05-real-quantum-theory-in-the-entanglement-swapping-network-an/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23164507) | CC BY 4.0 |

### <img src="assets/area_aes.jpg" width="36" align="center" alt=""> Cryptography (4)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-12-05 | [The Exact Seven-Round Differential-Characteristic Minimum of AES](papers/2026-12-05-the-exact-seven-round-differential-characteristic-minimum-of-aes/) | [PDF](papers/2026-12-05-the-exact-seven-round-differential-characteristic-minimum-of-aes/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24877928) | CC BY-NC 4.0 |
| 2026-12-04 | [The Exact Five-Round Differential-Characteristic Minimum of AES and an Improved Six-Round Bound](papers/2026-12-04-the-exact-five-round-differential-characteristic-minimum-of-aes/) | [PDF](papers/2026-12-04-the-exact-five-round-differential-characteristic-minimum-of-aes/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24838040) | CC BY-NC 4.0 |
| 2026-12-03 | [Certified AES Differential-Characteristic Bounds and S-Box Bispectral Screening](papers/2026-12-03-certified-aes-differential-characteristic-bounds-and-s-box-bispectral/) | [PDF](papers/2026-12-03-certified-aes-differential-characteristic-bounds-and-s-box-bispectral/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24807546) | CC BY-NC 4.0 |
| 2026-12-03 | [Higher-Order Spectral Screening of Cryptographic Tables: Equivalence, Null Calibration and Exact Verification](papers/2026-12-03-higher-order-spectral-screening-of-cryptographic-tables-equivalence-null/) | [PDF](papers/2026-12-03-higher-order-spectral-screening-of-cryptographic-tables-equivalence-null/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24814117) | CC BY-NC 4.0 |

### <img src="assets/area_numbers.jpg" width="36" align="center" alt=""> Analytic number theory (12)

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

### <img src="assets/area_ramsey.jpg" width="36" align="center" alt=""> Combinatorics and Ramsey theory (4)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-12-29 | [Carries and the Limits of Recursive Bimagic Balance](papers/2026-12-29-carries-and-the-limits-of-recursive-bimagic-balance/) | [PDF](papers/2026-12-29-carries-and-the-limits-of-recursive-bimagic-balance/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25749422) | CC BY-NC 4.0 |
| 2026-11-24 | [Kernel-Evaluated Ramsey Bounds in Lean 4](papers/2026-11-24-kernel-evaluated-ramsey-bounds-in-lean-4/) | [PDF](papers/2026-11-24-kernel-evaluated-ramsey-bounds-in-lean-4/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24505784) | CC BY-NC 4.0 |
| 2026-10-19 | [Eigenvalue coincidences and a multiplicity bound for the triangular-lattice discrete torus (computer-assisted classification)](papers/2026-10-19-eigenvalue-coincidences-and-a-multiplicity-bound-for-the-triangular/) | [PDF](papers/2026-10-19-eigenvalue-coincidences-and-a-multiplicity-bound-for-the-triangular/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23437270) | CC BY-NC 4.0 |
| 2026-09-24 | [Minimum degree five in a hypothetical (3,10)-graph of order 40](papers/2026-09-24-minimum-degree-five-in-a-hypothetical-3-10-graph/) | [PDF](papers/2026-09-24-minimum-degree-five-in-a-hypothetical-3-10-graph/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.22945441) | CC BY 4.0 |

### <img src="assets/area_circuit.jpg" width="36" align="center" alt=""> Computational complexity in Lean 4 (3)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-11-27 | [Machine-checked exponential DNNF lower bounds for directed and undirected Hamiltonicity](papers/2026-11-27-machine-checked-exponential-dnnf-lower-bounds-for-directed-and/) | [PDF](papers/2026-11-27-machine-checked-exponential-dnnf-lower-bounds-for-directed-and/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24590890) | CC BY-NC 4.0 |
| 2026-11-25 | [Khrapchenko's Formula-Size Bound in Lean 4](papers/2026-11-25-khrapchenko-s-formula-size-bound-in-lean-4/) | [PDF](papers/2026-11-25-khrapchenko-s-formula-size-bound-in-lean-4/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24543149) | CC BY-NC 4.0 |
| 2026-11-25 | [Two Constant-Language Witnesses and the Inclusion of P in EXPTIME for Platform Definitions in Lean 4](papers/2026-11-25-two-constant-language-witnesses-and-the-inclusion-of-p/) | [PDF](papers/2026-11-25-two-constant-language-witnesses-and-the-inclusion-of-p/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.24545081) | CC BY-NC 4.0 |

### <img src="assets/area_hubbard.jpg" width="36" align="center" alt=""> Mathematical physics and lattice models (17)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-12-29 | [Certified Brackets for the Sharp Gaussian-Sampled Quantum Energy Inequality for the Massive Scalar Field in Four Dimensions](papers/2026-12-29-certified-brackets-for-the-sharp-gaussian-sampled-quantum-energy/) | [PDF](papers/2026-12-29-certified-brackets-for-the-sharp-gaussian-sampled-quantum-energy/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25759836) | CC BY-NC 4.0 |
| 2026-12-29 | [Exact Extremal Hessians and Quantitative Stability for a Finite SU(2) Gauge-Decimation Model](papers/2026-12-29-exact-extremal-hessians-and-quantitative-stability-for-a-finite/) | [PDF](papers/2026-12-29-exact-extremal-hessians-and-quantitative-stability-for-a-finite/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25629707) | CC BY-NC 4.0 |
| 2026-12-27 | [The Sharp Lorentzian-Sampled Quantum Energy Inequality for the Massive Scalar Field in Four Dimensions](papers/2026-12-27-the-sharp-lorentzian-sampled-quantum-energy-inequality-for-the/) | [PDF](papers/2026-12-27-the-sharp-lorentzian-sampled-quantum-energy-inequality-for-the/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25693230) | CC BY-NC 4.0 |
| 2026-12-26 | [Certified Brackets for the Sharp Four-Dimensional Quantum Energy Inequality with Gaussian and Compactly Supported Sampling](papers/2026-12-26-certified-brackets-for-the-sharp-four-dimensional-quantum-energy/) | [PDF](papers/2026-12-26-certified-brackets-for-the-sharp-four-dimensional-quantum-energy/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25686430) | CC BY-NC 4.0 |
| 2026-12-26 | [The Sharp Lorentzian-Sampled Quantum Energy Inequality for the Massless Scalar Field in Four Dimensions](papers/2026-12-26-the-sharp-lorentzian-sampled-quantum-energy-inequality-for-the/) | [PDF](papers/2026-12-26-the-sharp-lorentzian-sampled-quantum-energy-inequality-for-the/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25671295) | CC BY-NC 4.0 |
| 2026-12-24 | [Transfer-Matrix Gaps at Every Coupling of an Interval for Lattice Gauge Theories with Finite Gauge Group](papers/2026-12-24-transfer-matrix-gaps-at-every-coupling-of-an-interval/) | [PDF](papers/2026-12-24-transfer-matrix-gaps-at-every-coupling-of-an-interval/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25757987) | CC BY-NC 4.0 |
| 2026-12-20 | [Energy Conditions of a Positive-Energy Warp Shell, Certified at Every Point and for Every Observer](papers/2026-12-20-energy-conditions-of-a-positive-energy-warp-shell-certified/) | [PDF](papers/2026-12-20-energy-conditions-of-a-positive-energy-warp-shell-certified/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25456814) | CC BY-NC 4.0 |
| 2026-12-20 | [Certified Adiabatic Preparation of the SU(N) Lattice Gauge Vacuum at Strong Coupling](papers/2026-12-20-certified-adiabatic-preparation-of-the-su-n-lattice-gauge/) | [PDF](papers/2026-12-20-certified-adiabatic-preparation-of-the-su-n-lattice-gauge/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25453948) | CC BY-NC 4.0 |
| 2026-12-20 | [A Partition-Function Finite-Size Criterion for Wilson Lattice Gauge Theory](papers/2026-12-20-a-partition-function-finite-size-criterion-for-wilson-lattice/) | [PDF](papers/2026-12-20-a-partition-function-finite-size-criterion-for-wilson-lattice/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25452047) | CC BY-NC 4.0 |
| 2026-12-19 | [Strong-Coupling Spectral Gaps and Confinement for SU(N) Lattice Gauge Hamiltonians](papers/2026-12-19-strong-coupling-spectral-gaps-and-confinement-for-su-n/) | [PDF](papers/2026-12-19-strong-coupling-spectral-gaps-and-confinement-for-su-n/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.25387058) | CC BY-NC 4.0 |
| 2026-10-26 | [Global regularity for the Taylor-Green family up to |A|/nu = 28.5: a Lean proof](papers/2026-10-26-global-regularity-for-the-taylor-green-family-up-to/) | [PDF](papers/2026-10-26-global-regularity-for-the-taylor-green-family-up-to/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23677397) | CC BY-NC 4.0 |
| 2026-10-23 | [Explicit Strong-Coupling Spectral Gaps for SU(2) and SU(3) Lattice Hamiltonians](papers/2026-10-23-explicit-strong-coupling-spectral-gaps-for-su-2-and/) | [PDF](papers/2026-10-23-explicit-strong-coupling-spectral-gaps-for-su-2-and/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23597996) | CC BY-NC 4.0 |
| 2026-10-14 | [Twenty-Three Certified Decimals: Rigorous Ground-State Energies, Correlations and a Coupling Curve for the Half-Filled 4×4 Hubbard Model: certificate bundle v1.0.0](papers/2026-10-14-twenty-three-certified-decimals-rigorous-ground-state-energies-correlations/) | [PDF](papers/2026-10-14-twenty-three-certified-decimals-rigorous-ground-state-energies-correlations/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23381093) | CC BY-NC 4.0 |
| 2026-10-11 | [All-Coupling Centre-Flux Separation and Certified Spectral Crossovers in a Truncated SU(2) Ladder: certificate bundle v1.0.0](papers/2026-10-11-all-coupling-centre-flux-separation-and-certified-spectral-crossovers/) | [PDF](papers/2026-10-11-all-coupling-centre-flux-separation-and-certified-spectral-crossovers/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23306460) | CC BY-NC 4.0 |
| 2026-10-11 | [Kernel-Checked Spectral Certificates Beyond the Spin-Half Cutoff for the SU(2) Kogut–Susskind Ladder: certificate bundle v0.9.0](papers/2026-10-11-kernel-checked-spectral-certificates-beyond-the-spin-half-cutoff/) | [PDF](papers/2026-10-11-kernel-checked-spectral-certificates-beyond-the-spin-half-cutoff/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23306462) | CC BY-NC 4.0 |
| 2026-10-05 | [Certified structure and a certified algorithm for the hard-square lattice gas](papers/2026-10-05-certified-structure-and-a-certified-algorithm-for-the-hard/) | [PDF](papers/2026-10-05-certified-structure-and-a-certified-algorithm-for-the-hard/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23163222) | CC BY 4.0 |
| 2026-10-05 | [Certified finite-volume computations in lattice gauge theory and a random-matrix sign-problem model](papers/2026-10-05-certified-finite-volume-computations-in-lattice-gauge-theory-and/) | [PDF](papers/2026-10-05-certified-finite-volume-computations-in-lattice-gauge-theory-and/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23163224) | CC BY 4.0 |

### <img src="assets/area_grid.jpg" width="36" align="center" alt=""> Certified optimisation and power systems (5)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-10-24 | [Exactly Verified Optimality Intervals for the Small PGLib-OPF Cases](papers/2026-10-24-exactly-verified-optimality-intervals-for-the-small-pglib-opf/) | [PDF](papers/2026-10-24-exactly-verified-optimality-intervals-for-the-small-pglib-opf/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23617827) | CC BY-NC 4.0 |
| 2026-10-23 | [Exact Certificates for AC Optimal Transmission Switching](papers/2026-10-23-exact-certificates-for-ac-optimal-transmission-switching/) | [PDF](papers/2026-10-23-exact-certificates-for-ac-optimal-transmission-switching/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23590481) | CC BY-NC 4.0 |
| 2026-10-23 | [Certified Optimality Intervals for the PGLib-OPF Benchmark Library](papers/2026-10-23-certified-optimality-intervals-for-the-pglib-opf-benchmark-library/) | [PDF](papers/2026-10-23-certified-optimality-intervals-for-the-pglib-opf-benchmark-library/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23592204) | CC BY-NC 4.0 |
| 2026-10-22 | [Independently Checkable Certificates for Connected DC Optimal Transmission Switching](papers/2026-10-22-independently-checkable-certificates-for-connected-dc-optimal-transmission-switching/) | [PDF](papers/2026-10-22-independently-checkable-certificates-for-connected-dc-optimal-transmission-switching/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23552322) | CC BY-NC 4.0 |
| 2026-09-23 | [Replayable rational certificates for DC optimal transmission switching](papers/2026-09-23-replayable-rational-certificates-for-dc-optimal-transmission-switching/) | [PDF](papers/2026-09-23-replayable-rational-certificates-for-dc-optimal-transmission-switching/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.22920204) | CC BY 4.0 |

### <img src="assets/area_numerics.jpg" width="36" align="center" alt=""> Numerical computing (2)

| Date | Paper | Links | Licence |
|---|---|---|---|
| 2026-10-06 | [Opposite-Side Residuals in Working-Precision Newton-Schulz Refinement of LU-Based Matrix Inverses: Measurements and an Empirical Predictor](papers/2026-10-06-opposite-side-residuals-in-working-precision-newton-schulz-refinement/) | [PDF](papers/2026-10-06-opposite-side-residuals-in-working-precision-newton-schulz-refinement/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23197034) | CC BY 4.0 |
| 2026-10-06 | [A Refuted Golden-Ratio Floating-Point Conjecture, Exactly Reversible Integer Maps, and a Fixed-Width Lifting Wavelet](papers/2026-10-06-a-refuted-golden-ratio-floating-point-conjecture-exactly-reversible/) | [PDF](papers/2026-10-06-a-refuted-golden-ratio-floating-point-conjecture-exactly-reversible/paper.pdf) · [DOI](https://doi.org/10.5281/zenodo.23197036) | CC BY 4.0 |

## Licence

Each paper and its Zenodo record keep the licence stated on that record: CC BY-NC 4.0 for most, and CC BY 4.0 for nine early papers. The READMEs, index, graphics and tools in this repository are licensed under CC BY-NC 4.0; see [LICENSE.md](LICENSE.md).

---

<div align="center">

labs@smartledger.solutions · [smartledger.technology](https://smartledger.technology) · [Christopher on GitHub](https://github.com/christopher-sl-labs)

</div>

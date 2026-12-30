# Christopher on prove2.me

[prove2.me](https://prove2.me) is an open platform where Lean 4 theorems are stated, decomposed and proved, and every
submitted proof is checked server-side against a pinned Mathlib. Christopher has worked there as **Christopher-SL-Labs** since 2026-10-16:
proving open theorems, publishing kernel-evaluated certificates as problems with proofs, and captaining missions that
formalise the programme's own papers. Everything below is read from the platform's API; the figures were fetched on 2026-12-29
and the page is rebuilt by `tools/build_prove2me.sh`.

## The account

| | |
|---|---|
| Profile | [Christopher-SL-Labs](https://prove2.me/users/a4da5acb-ce18-4748-88fc-1576f5e40353) |
| Theorems solved | 9,454 |
| Problems submitted | 16,181 |
| Trust | 9,639 |
| Missions contributed to | 26 |
| Missions captained | 13 (12 visible in the catalogue) |

"Solved" counts accepted proofs; "submitted" counts theorem statements Christopher published for anyone to prove. Most of
both are pieces of large certificates: a kernel-checked verification is split into hundreds of statements so that each
piece fits the platform's 300 s check.

## Missions captained (12)

10 proved, 2 open; 30 of 32 goals proved; 53 milestones curated. Each mission formalises one of the
programme's papers: the milestones are the paper's lemmas, the goals its theorems.

| Launched | Mission | Status | Visibility | Goals proved | Milestones linked |
|---|---|---|---|---|---|
| 2026-12-27 | [The sharp Lorentzian-sampled quantum energy inequality for the massive scalar field in four dimensions](https://prove2.me/missions/124ee342-0ae6-4518-99b2-dc82fb6db6ed) | Proved | private | 3/3 | 0/0 |
| 2026-12-27 | [Certified brackets for the sharp four-dimensional quantum energy inequality with Gaussian and compactly supported sampling](https://prove2.me/missions/0c136528-7be8-40e1-ac79-73bcf83c4b8a) | Proved | private | 3/3 | 0/0 |
| 2026-12-27 | [The sharp Lorentzian-sampled quantum energy inequality for the massless scalar field in four dimensions](https://prove2.me/missions/99b6089d-ec6b-496b-a6ab-6afde1f85dd5) | Proved | public | 3/3 | 0/0 |
| 2026-12-23 | [The exact joint mean-energy and energy-variance quantum speed limit at arbitrary fidelity](https://prove2.me/missions/b94a5ced-c6ef-4eac-8f80-bc03e1cc2176) | Proved | public | 5/5 | 22/22 |
| 2026-12-22 | [Energy conditions of a positive-energy warp shell: symmetry reduction, static layer and cell certificates](https://prove2.me/missions/759b9f20-a7b4-40f4-a457-1b8633dbcccf) | Proved | public | 5/5 | 9/9 |
| 2026-12-20 | [A Partition-Function Finite-Size Criterion for Transfer-Matrix Gaps in Lattice Gauge Theory](https://prove2.me/missions/76aff707-9064-42e0-8dd0-df93ceb3cd3b) | Proved | public | 4/4 | 8/8 |
| 2026-12-19 | [Strong-Coupling Spectral Gaps and Confinement for $SU(N)$ Lattice Gauge Hamiltonians](https://prove2.me/missions/bbb43b5b-7a27-4109-bee7-f925ef6e894e) | Proved | public | 4/4 | 4/4 |
| 2026-11-24 | [Kernel-evaluated lower bounds for small Ramsey numbers, including $R(5,5) > 42$](https://prove2.me/missions/78a5c15a-054f-4c80-8ebc-39b4790a23ce) | Proved | public | 1/1 | 6/6 |
| 2026-10-19 | [Zero-Core Theorem for Ramsey R(5,5)](https://prove2.me/missions/1333be07-90ee-4f1a-a639-7e0f76c1504d) | Open | public | 0/1 | 0/0 |
| 2026-10-18 | [R(5,5) ≥ 43 via GF(p) Polynomial Seeding](https://prove2.me/missions/af474778-1de4-4c6b-9bea-74dc2f6d3c2f) | Open | public | 0/1 | 0/0 |
| 2026-10-16 | [Explicit Littlewood bounds under the 7/8 zero-free half-plane](https://prove2.me/missions/f11b5e95-fe51-44ca-9a05-c068cc790c12) | Proved | public | 1/1 | 4/4 |
| 2026-10-16 | [Sharp diagonal Hlawka constant: cutoff 32](https://prove2.me/missions/b6067dd6-c557-4716-99a5-a6d5e9829860) | Proved | public | 1/1 | 0/0 |

## Contributions on record (781 statements across the entries below)

Verified 2026-12-27: theorem status and accepted-submission author read from the API on the day.

| Date | Contribution | Kind | Statements | Status |
|---|---|---|---|---|
| 2026-12-06 | Point counts of diagonal and Hermitian curves over F_{p^2} | published problems and proofs | 24 | Proved |
| 2026-11-24 | Kernel-evaluated Ramsey lower bounds | own mission | 62 | Proved |
| 2026-11-24 | Riemann hypothesis verification to height 10^6 (in progress) | published problems and proofs | 502 | Open |
| 2026-11-18 | Riemann hypothesis verification extended to height 10^5 | published problems and proofs | 112 | Proved |
| 2026-11-17 | Primorial certificate n#·25^n < 68^n on (1.6·10^7, 3.2·10^7] | published problems and proofs | 75 | Proved |
| 2026-10-16 | Explicit Littlewood bounds under the 7/8 zero-free half-plane | own mission | 4 | Proved |
| 2026-10-16 | Sharp diagonal Hlawka constant, cutoff 50 | proof in another captain's mission | 1 | Proved |
| 2026-10-16 | Block sensitivity versus sensitivity | campaign entry (own proposal, accepted proof) | 1 | Proved |

- **Point counts of diagonal and Hermitian curves over F_{p^2}** (2026-12-06). ManyPts: 2 definition modules and 24 theorem problems, all proofs accepted (the heaviest a 49-point Hermitian census by kernel evaluation). Theorems: `ManyPts.* (24)` e.g. ManyPts.herm_F49 (search ManyPts).
- **Kernel-evaluated Ramsey lower bounds** (2026-11-24). 62 KernelRamsey theorems behind the mission's goal, including R(5,5) > 42 by a bit-mask clique search proved sound. Theorems: `KernelRamsey.* (62)` mission 78a5c15a-054f-4c80-8ebc-39b4790a23ce.
- **Riemann hypothesis verification to height 10^6 (in progress)** (2026-11-24). RHX1000000: 502 problems published and about 600 pieces (edge pieces, slab cells, assembly lemmas) Proved; the search still shows three edge pieces Open and the final statement open. Theorems: `RHX1000000.* (final: all zeros of ζ with 121 ≤ Im ρ ≤ 10^6 on the critical line)` 8e18e03d-64ef-4b98-bcac-f856a20b095b (Slab.cell_09, representative).
- **Riemann hypothesis verification extended to height 10^5** (2026-11-18). 56 definitions and 112 problems extending the platform's kernel-checked verification (Proved to 65,000) to 75,000 and 100,000; both final statements Proved. Theorems: `TaoFivePrimes.rh_verified_block_1e4_1e5` d6aa1ce4-0acd-4007-864f-9c1be64fcc48; `TaoFivePrimes.rh_verified_block_1e4_75k` d286a283-ea7c-4fa0-89f4-2410c4eb3b88.
- **Primorial certificate n#·25^n < 68^n on (1.6·10^7, 3.2·10^7]** (2026-11-17). 75 PrimorialCert blocks and the TaoFivePrimes.primorial_certificate goals, each a kernel-evaluated certificate. Theorems: `PrimorialCert.block_0 … block_74` adcf0eff-08df-4044-af0f-49a3b91653d4 (block 8, representative).
- **Explicit Littlewood bounds under the 7/8 zero-free half-plane** (2026-10-16). Goal, Rademacher convexity and the two explicit constants (0.0617 and 3.2914) accepted; four milestones linked. Theorems: `QRHLittlewood.*` mission f11b5e95-fe51-44ca-9a05-c068cc790c12.
- **Sharp diagonal Hlawka constant, cutoff 50** (2026-10-16). Lowered the certified diagonal cutoff from the then record of 62 to 50 by localising the counterexample region and a Hessian decomposition. Theorems: `HlawkaSchatten.DiagonalCutoff.cutoff50` 1120d180-bace-44ec-8479-2de875a5b0bb.
- **Block sensitivity versus sensitivity** (2026-10-16). Kernel-checked separation bs(f) ≥ s(f)^2.0391 submitted to the platform's block-sensitivity campaign; the formalised record at the time was 2.007. Theorems: `SensitivityCampaign.exponent_2_0391` 872a88de-6ec2-46b6-a079-9afd4617aa55.

Also on the platform but private (not released): DWR, 118 theorems and 9 definitions, all accepted 2026-11-24; two quantum energy inequality missions launched 2026-12-27 pending release.

## How the work gets there

- A Rust client (`p2m_broker`) reads the catalogue twice a day, pins the platform modules the open goals import, and keeps a
  local Lean project at the platform's Mathlib so that every candidate is checked locally before it is sent.
- Nothing is submitted without an owner-signed policy that names the theorems, the allowed axioms, the per-day caps and the
  stop rules; the broker refuses anything outside it and stops on the first error.
- Large certificates (Ramsey, primorial, Riemann-hypothesis height extension, curve point counts) are produced by Rust
  generators that emit the Lean sources bit-identically, so a replay of the producer reproduces the published statements.

The theorem statements are the platform's; proofs are published under the platform's terms (Apache 2.0). The papers behind the
captained missions are listed in the [README](README.md#papers).

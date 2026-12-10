This AI static audit binds `verification/source-manifest.json`, SHA-256
`f37fe25e4ac7b86d1cc6a41209278e8424e78c15e24dd7b22ef5d83b1cafc4e5`.
It checked all 10,527 proof-source file hashes and sizes, totalling
497,514,646 bytes. The exact entry point imports
`EpsteinPaper.MainResults` and `EpsteinPaper.Series`.

The transitive main proof/data closure has 10,524 modules, comprising 10,496
`EpsteinPaper`, four `EpsteinTransition` and 24 `LeanCert` modules.
`Solution`, `Challenge` and `AxiomReport` are the three additional proof-source
files. The comparison meta-tool is separately inventoried and is not imported
by the proofs. No Challenge module occurs in the Solution dependency closure.

All 28 configured theorem declarations have providers in that closure:

| Provider | Declarations |
| --- | --- |
| `EpsteinPaper.MainResults` | `minimizer_classification`, `finite_part_classification`, `minimumEnergy_attained`, `derivative_jump`, `stability_upper`, `stability_reflected` |
| `EpsteinPaper.Reference` | `reference_lattices`, `fcc_parity_description`, `bcc_parity_description`, `dual_is_euclidean_dual` |
| `EpsteinPaper.Algebra` | `H_duality`, `H_real_specialization`, `completed_real_formula`, `completionFactor_pos` |
| `EpsteinPaper.ThetaAnalysis` | `theta_summable` |
| `EpsteinPaper.ThetaAnalysis.Integrability` | `H_integrable` |
| `EpsteinPaper.ThetaAnalysis.Entire` | `H_entire` |
| `EpsteinPaper.ThetaAnalysis.LogMoment` | `Astar_integrable` |
| `EpsteinPaper.Poisson` | `theta_poisson` |
| `EpsteinPaper.Series` | `epsteinZeta_agrees_series` |
| `EpsteinPaper.Laurent` | `epsteinZeta_holomorphic`, `finitePart_is_laurent_constant` |
| `EpsteinPaper.Isometry` | `energy_class_invariance` |
| `EpsteinPaper.Strain` | `strain_infimum_well_defined` |
| `EpsteinPaper.Strain.Attainment` | `strain_attainment_and_zero` |
| `EpsteinPaper.Strain.Orthogonal` | `strain_class_invariance` |
| `EpsteinPaper.Strain.Duality` | `strain_duality` |
| `EpsteinPaper.Strain.Continuity` | `strain_continuous` |

The source trust scan found no proof-hole, custom-axiom or native-execution
trust tokens in the Solution closure. The separate 28-entry axiom-report
surface matches the configured theorem names exactly. This lexical audit
does not replace Lean checking.

Comment removal retained indentation, quoted strings and all nonblank code.
The Challenge theorem and quantity-definition code equals the reviewed
statement specification under that normalization, SHA-256
`e40eb703fc35fcf258a04d0abe1d602e479d031ba9e85dd9ef9478388c60dd64`.
The numerical exponential helper's current manifest entry is
`EpsteinPaper/Numerics/RoundedExpBridge.lean`, SHA-256
`ae3008e989c2867698ac629e238f60997a8316389d2748202bde1dee90111043`.

The project and vendored-source Apache-2.0 licences are present. All 24
vendored modules match their current manifest; their source author and
copyright notices are retained. The nine pinned Git dependencies were checked
with revision queries and read-only tracked-worktree status queries:

| Dependency | Checked revision |
| --- | --- |
| mathlib | `56a005855ea17e0b0958f73ec801ae140b0a1679` |
| plausible | `dfa4f38190d07c37e315953e08b90fe2d95b3c24` |
| LeanSearchClient | `d6b4c7be5be75ec4917c873ac50c756dc1436372` |
| importGraph | `a41f0e9a4dea23188ea9cc1c41ac9f8bbafe0b93` |
| proofwidgets | `df72b022e558978a1c50264cfc4d7fec86fa8e04` |
| aesop | `4a174c490d8707121c4a9290800489f105d85e07` |
| Qq | `dce0ad79c486cb1fb504af04f953c3466b0c6db8` |
| batteries | `66e469188fe07963e5cf666c7d4433f45b8131c5` |
| Cli | `c24fe6078c630e89b489bffe59b3e20ac30d12c8` |

Every checked tracked worktree was clean. The Lean toolchain is
`leanprover/lean4:v4.35.0`. Evaluator error diagnostics and the recurrence
variable `previous` describe current implementation behavior.

Matthew J. Colbrook, the human author, checked the Lean statements.

That attribution concerns statement review. This audit was performed by an
AI reviewer who contributed to some mathematical inputs; it is not an
independent re-proof of those inputs or human peer review. No build or proof
checker was started for the audit. Actual Lean checking is recorded separately.

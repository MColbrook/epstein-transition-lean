# Epstein zeta: the FCC–BCC transition

Lean formalisation of the FCC–BCC transition for all unit-covolume Euclidean lattices in dimension three. The main entry point imports `MainResults` and `Series`. Its 28 principal declarations retain the full lattice sums, improper integrals, meromorphic zeta function, Laurent finite part, equality cases, derivative jump and quantitative strain bounds.

Source paper: Matthew J. Colbrook, [*The FCC–BCC transition for the three-dimensional Epstein zeta function*](https://zenodo.org/records/24718708) (Zenodo).

The definitions, exact conclusions and limitations are in [MATHEMATICS.md](docs/MATHEMATICS.md). Fresh Lean checking and the full 28-target API statement/definition plus axiom check completed. [VERIFICATION.md](docs/VERIFICATION.md) records the actual commands, output, source inventory and checking scope.

Matthew J. Colbrook, the human author, checked the Lean statements.

This records human statement review only. It asserts no human endorsement of the proofs, numerical certificates or checking results. Material proof construction, numerical candidate generation and separate reviews were AI-assisted. AI reviews are identified as such and are not human peer review.

The environment is Lean `4.35.0`, Mathlib commit `56a005855ea17e0b0958f73ec801ae140b0a1679`, nine pinned Git dependencies and 24 attributed LeanCert source modules. [REUSE.md](REUSE.md) credits the reused proofs and their authors; `lake-manifest.json` fixes the dependency revisions.

Printed T06 at radius `1/5`, standalone printed T10, original program-execution claims and the thermodynamic interpretation are outside the stated verified scope. The formal proof uses a different sufficient local estimate while retaining the full principal conclusions. See [the precise scope](docs/MATHEMATICS.md#scope-limits).

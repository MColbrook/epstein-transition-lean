module

public import EpsteinPaper.MainConsequences.Jump

/-!
# Main consequences of the full stability estimate

This module collects checked implication theorems. They retain the exact
all-bases upper stability proposition as an explicit proof argument. The
derivative-jump implication additionally takes the strict enclosure of the
actual `Astar` integral as a separate proof argument. No declaration here
asserts either outstanding premise as a trusted fact.

The main entry points are:

* `stability_reflected_of_stability`;
* `minimizer_classification_of_stability` (arbitrary input matrices);
* `finite_part_classification_of_stability` (arbitrary input matrices);
* `minimumEnergy_attained_of_stability`;
* `derivative_jump_of_stability_and_enclosure`.

The analytic ingredients, including `zeta_reference_difference_hasDerivAt`,
are unconditional kernel-checked theorems about the actual lattice sums and
integrals. Instantiating the above implications still requires actual proofs
of the indicated full stability estimate and integral enclosure.
-/

module

public import EpsteinPaper.ReferenceBounds.Aggregation

@[expose] public section

/-!
# Strict enclosure of the actual Astar integral

The complete improper integral differs from the finite shell calculation by
at most 10^-18. Every finite integral and the rational aggregation have been
checked by the Lean kernel. No source-paper numerical endpoint is assumed.
-/

noncomputable section
open LeanCert.Core

namespace EpsteinPaper

theorem Astar_enclosure :
    0.00053598888115 < Astar ∧ Astar < 0.00053598888117 := by
  have hfinite := referenceAstarFinite_mem_bounds
  have herr := abs_le.mp referenceAstar_approximation
  norm_num [referenceAstarFiniteBounds, IntervalRat.mem_def] at hfinite
  constructor <;> nlinarith [hfinite.1, hfinite.2, herr.1, herr.2]

end EpsteinPaper

#print axioms EpsteinPaper.Astar_enclosure

module

public import EpsteinPaper.Numerics.PreparedPartition

@[expose] public section

open scoped BigOperators Topology
open MeasureTheory Set LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics

/-- Reconstruct the original checker from separately checked panels. -/
theorem preparedPartitionCheck_of_panels
    (a : ℚ) (polys : ℕ → QPoly) (cap : ℕ) (rateI : IntervalRat)
    (breaks : ℕ → ℚ) (orders : ℕ → ℕ) (targets : ℕ → IntervalRat)
    (whole point : ℕ → PreparedValues) (count : ℕ) (target : IntervalRat)
    (cfg : DyadicConfig)
    (horder : ∀ i ∈ Finset.range count, breaks i ≤ breaks (i + 1) ∧ orders i ≤ cap)
    (hpanels : ∀ i : Fin count,
      preparedIntegralCheck a polys (orders i.val) rateI (panelInterval breaks i.val)
        (targets i.val) (whole i.val) (point i.val) cfg = true)
    (htarget : target.lo ≤ (intervalSum targets count).lo ∧
      (intervalSum targets count).hi ≤ target.hi) :
    preparedPartitionCheck a polys cap rateI breaks orders targets
      whole point count target cfg = true := by
  unfold preparedPartitionCheck
  simp only [Bool.and_eq_true, decide_eq_true_eq]
  refine ⟨⟨horder, ?_⟩, htarget⟩
  apply List.all_eq_true.mpr
  intro i hi
  exact hpanels ⟨i, List.mem_range.mp hi⟩

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.preparedPartitionCheck_of_panels

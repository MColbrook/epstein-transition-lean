module

public import EpsteinPaper.ReferenceBounds.MomentBank.SourceChecks
public import EpsteinPaper.GlobalComparison.Cover

@[expose] public section

/-! Transfer the original manuscript coefficients to the cover's reference
envelope. Actual moment-bank soundness is an explicit premise here; the
final ReferenceBounds module supplies it from checked integral bounds. -/

noncomputable section
set_option maxHeartbeats 0
set_option autoImplicit false
open scoped BigOperators
open EpsteinTransition

namespace EpsteinPaper

theorem reference_source_coefficient_bounds_of_sound
    (hB : ReferenceMomentIntervalsSound referenceCertifiedMomentIntervals) (i : Fin 17) :
    referenceFiniteCoefficient i + referenceExpRemainder 17 + (1 : ℝ)/10^18 ≤
      (GlobalComparison.Cover.referenceDecimal i : ℝ) := by
  have h := (referenceMomentBankCheck_correct referenceCertifiedMomentIntervals
    hB referenceSourceRational referenceSourceMomentBank_checked).1
      i (Finset.mem_range.mpr i.isLt)
  simpa only [referenceSourceRational,i.isLt,dite_true] using h

theorem reference_FCC_envelope_of_sound
    (hB : ReferenceMomentIntervalsSound referenceCertifiedMomentIntervals) :
    GlobalComparison.Cover.ReferenceEnvelope := by
  intro p hp0 hp1
  have h := referenceMomentBank_FCC_envelope referenceCertifiedMomentIntervals
    hB referenceSourceRational referenceSourceMomentBank_checked p hp0 hp1
  obtain ⟨hz0,hz1⟩ := referenceTransition_mem p hp0 hp1
  apply h.trans
  apply Finset.sum_le_sum
  intro i hi
  apply mul_le_mul_of_nonneg_left _ (bernstein_weight_nonneg i hz0 hz1)
  have hi' : i < 17 := Finset.mem_range.mp hi
  have hc := GlobalComparison.Cover.referenceUpper_dominates ⟨i,hi'⟩
  simpa only [referenceSourceRational,GlobalComparison.Cover.referenceCoefficient,
    GlobalComparison.Cover.referenceConstant,hi',dite_true] using hc

end EpsteinPaper

#print axioms EpsteinPaper.reference_source_coefficient_bounds_of_sound
#print axioms EpsteinPaper.reference_FCC_envelope_of_sound

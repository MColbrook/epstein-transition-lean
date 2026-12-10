module

public import EpsteinPaper.ReferenceBounds.BankArithmetic

@[expose] public section

/-! Assemble separately kernel-checked arithmetic components without
reevaluating their combined numerical decision procedure. -/

set_option maxHeartbeats 0
set_option autoImplicit false

namespace EpsteinPaper

theorem referenceMomentBankCheck_assemble (B : ReferenceMomentIntervals) (r : ℕ → ℚ)
    (hcoeff : ∀ i : Fin 17, (referenceFiniteCoefficientInterval B i).hi +
      referenceExpRemainderUpper B + 1/10^18 ≤ r i)
    (hgap : 0 ≤ (referenceOddCoefficientInterval B 3).lo ∧
      0 ≤ (referenceOddCoefficientInterval B 5).lo ∧
      0 ≤ (referenceOddCoefficientInterval B 7).lo ∧
      referencePairRemainderUpper B ≤ 1/200000000) :
    referenceMomentBankCheck B r = true := by
  unfold referenceMomentBankCheck
  simp only [decide_eq_true_eq]
  exact ⟨hcoeff,hgap⟩

end EpsteinPaper

#print axioms EpsteinPaper.referenceMomentBankCheck_assemble

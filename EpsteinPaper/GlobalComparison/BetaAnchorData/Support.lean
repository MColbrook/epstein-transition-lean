module

public import EpsteinPaper.Numerics.FixedArithmetic

@[expose] public section

/-! Sound conversion of real nonnegative beta moments to positive2^-120 intervals. -/

noncomputable section
open scoped BigOperators
open MeasureTheory Set LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison.BetaAnchorData

def fixedIntervalCheck (I : IntervalRat) (P : PositiveFixed) : Bool :=
  decide ((P.1=0 ∨ (P.1 : ℚ) ≤ (fixedScale : ℚ)*I.lo) ∧
    (fixedScale : ℚ)*I.hi ≤ (P.2 : ℚ))

theorem fixedIntervalCheck_correct (I : IntervalRat) (P : PositiveFixed)
    (hcheck : fixedIntervalCheck I P=true) (x : ℝ) (hx : x∈I) (hx0 : 0 ≤ x) :
    FixedContains P x := by
  have h := of_decide_eq_true hcheck
  constructor
  · rcases h.1 with hzero | hlo
    · rw [hzero,Nat.cast_zero]
      exact mul_nonneg fixedScale_pos.le hx0
    · have hnum := (Rat.cast_mono (K:=ℝ)) hlo
      simp only [Rat.cast_natCast,Rat.cast_mul] at hnum
      exact hnum.trans (mul_le_mul_of_nonneg_left hx.1 fixedScale_pos.le)
  · have hnum := (Rat.cast_mono (K:=ℝ)) h.2
    simp only [Rat.cast_natCast,Rat.cast_mul] at hnum
    exact (mul_le_mul_of_nonneg_left hx.2 fixedScale_pos.le).trans hnum

theorem normalized_beta_nonneg (rate : ℝ) (a : ℚ) (i k : ℕ) :
    0 ≤ normalizedPolynomialMoment rate a (betaPolynomial i) k := by
  unfold normalizedPolynomialMoment moment
  apply div_nonneg _ (by positivity)
  apply intervalIntegral.integral_nonneg (by norm_num)
  intro t ht
  unfold kernel powerLog
  exact mul_nonneg (Real.exp_nonneg _) (mul_nonneg
    (Real.rpow_nonneg (zero_le_one.trans ht.1) _) (betaPolynomial_nonneg i t ht))

theorem fixed_beta_mem (rate : ℝ) (a : ℚ) (T : ℕ → ℕ → IntervalRat)
    (P : Fin 17 → ℕ → PositiveFixed)
    (hcheck : ∀ i : Fin 17,∀ k : Fin 81,
      fixedIntervalCheck (betaMomentInterval T i.val k.val) (P i k.val)=true)
    (hT : ∀ k≤80,∀ j<17,normalizedLogMoment rate a k j∈T k j)
    (i : Fin 17) (k : ℕ) (hk : k≤80) :
    FixedContains (P i k) (normalizedPolynomialMoment rate a (betaPolynomial i.val) k) :=
  fixedIntervalCheck_correct _ _ (hcheck i ⟨k,by omega⟩) _
    (betaMomentInterval_mem rate a T i.val k (hT k hk)) (normalized_beta_nonneg rate a i.val k)

end EpsteinPaper.GlobalComparison.BetaAnchorData

#print axioms EpsteinPaper.GlobalComparison.BetaAnchorData.fixed_beta_mem

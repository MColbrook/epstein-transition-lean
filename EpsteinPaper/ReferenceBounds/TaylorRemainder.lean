module

public import EpsteinPaper.ReferenceBounds.FiniteMoments
public import LeanCert.Core.Taylor

@[expose] public section

/-! # Explicit Taylor errors, retaining the transition parameter as a factor -/

noncomputable section
open scoped BigOperators
open Set

namespace EpsteinPaper

def referenceExpTaylor (n : ℕ) (x : ℝ) : ℝ :=
  ∑ j ∈ Finset.range n, x^j / (j.factorial : ℝ)

theorem reference_exp_taylor_error (n : ℕ) (hn : 1 ≤ n)
    (x A z : ℝ) (hA : 0 ≤ A) (hz0 : 0 ≤ z) (hz1 : z ≤ 1) (hx : |x| ≤ z * A) :
    |Real.exp x - referenceExpTaylor n x| ≤
      z * Real.exp A * A^n / (n.factorial : ℝ) := by
  have hD (k : ℕ) (u : ℝ) : iteratedDeriv k Real.exp u = Real.exp u := by
    simpa only [one_mul, one_pow] using congrFun (iteratedDeriv_exp_const_mul k 1) u
  have hM (u : ℝ) (hu : u ∈ Icc (-A) A) :
      ‖iteratedDeriv n Real.exp u‖ ≤ Real.exp A := by
    rw [hD, Real.norm_eq_abs, abs_of_pos (Real.exp_pos _)]
    exact Real.exp_le_exp.mpr hu.2
  have hxA : |x| ≤ A := hx.trans (by nlinarith)
  have h := LeanCert.Core.taylor_remainder_bound
    (by linarith : -A ≤ A) (by linarith : -A ≤ (0 : ℝ)) hA
    Real.contDiff_exp hM (Real.exp_nonneg A) x (abs_le.mp hxA)
  simp only [hD, Real.exp_zero, one_div, sub_zero, Real.norm_eq_abs] at h
  have hsum : (∑ j ∈ Finset.range n, (j.factorial : ℝ)⁻¹ * x^j) = referenceExpTaylor n x := by
    unfold referenceExpTaylor
    apply Finset.sum_congr rfl
    intro j hj
    ring
  rw [hsum] at h
  have hzpow : z^n ≤ z := by
    simpa only [pow_one] using pow_le_pow_of_le_one hz0 hz1 hn
  have hpow : |x|^n ≤ z * A^n := by
    calc
      _ ≤ (z * A)^n := pow_le_pow_left₀ (abs_nonneg _) hx n
      _ = z^n * A^n := mul_pow _ _ _
      _ ≤ z * A^n := mul_le_mul_of_nonneg_right hzpow (pow_nonneg hA n)
  apply h.trans
  have hmul := mul_le_mul_of_nonneg_left hpow (Real.exp_nonneg A)
  have hdiv := div_le_div_of_nonneg_right hmul (Nat.cast_nonneg n.factorial : (0 : ℝ) ≤ _)
  convert hdiv using 1 <;> ring

theorem reference_exp_odd_identity (x : ℝ) :
    referenceExpTaylor 9 x - referenceExpTaylor 9 (-x) =
      2 * ∑ j ∈ Finset.range 4, x^(2*j+1) / ((2*j+1).factorial : ℝ) := by
  norm_num [referenceExpTaylor, Finset.sum_range_succ]
  ring

theorem reference_symmetric_taylor_error (x A z : ℝ) (hA : 0 ≤ A)
    (hz0 : 0 ≤ z) (hz1 : z ≤ 1) (hx : |x| ≤ z*A) :
    |(Real.exp x - Real.exp (-x)) -
      2 * ∑ j ∈ Finset.range 4, x^(2*j+1) / ((2*j+1).factorial : ℝ)| ≤
        2 * z * Real.exp A * A^9 / ((9 : ℕ).factorial : ℝ) := by
  have hplus := reference_exp_taylor_error 9 (by norm_num) x A z hA hz0 hz1 hx
  have hminus := reference_exp_taylor_error 9 (by norm_num) (-x) A z hA hz0 hz1
    (by simpa only [abs_neg] using hx)
  have h := abs_sub (Real.exp x - referenceExpTaylor 9 x)
    (Real.exp (-x) - referenceExpTaylor 9 (-x))
  have he : (Real.exp x - referenceExpTaylor 9 x) -
      (Real.exp (-x) - referenceExpTaylor 9 (-x)) =
      (Real.exp x - Real.exp (-x)) -
        (referenceExpTaylor 9 x - referenceExpTaylor 9 (-x)) := by ring
  rw [he, reference_exp_odd_identity] at h
  nlinarith

theorem reference_exp_difference_bound (x A z : ℝ) (hA : 0 ≤ A)
    (hz0 : 0 ≤ z) (hz1 : z ≤ 1) (hx : |x| ≤ z*A) :
    |Real.exp x - Real.exp (-x)| ≤ 2*z*Real.exp A*A := by
  have hplus := reference_exp_taylor_error 1 (by norm_num) x A z hA hz0 hz1 hx
  have hminus := reference_exp_taylor_error 1 (by norm_num) (-x) A z hA hz0 hz1
    (by simpa only [abs_neg] using hx)
  norm_num [referenceExpTaylor] at hplus hminus
  have h := abs_sub (Real.exp x - 1) (Real.exp (-x) - 1)
  have he : (Real.exp x - 1) - (Real.exp (-x) - 1) = Real.exp x - Real.exp (-x) := by ring
  rw [he] at h
  nlinarith

end EpsteinPaper

#print axioms EpsteinPaper.reference_exp_taylor_error
#print axioms EpsteinPaper.reference_symmetric_taylor_error

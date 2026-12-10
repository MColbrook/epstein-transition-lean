module

public import EpsteinPaper.GlobalComparison.FiniteLower

@[expose] public section

/-!
# Supporting lines for the actual scalar coefficient integrals

The numerical kernel bank supplies bounds at a nonnegative grid point.
This theorem transports them to every nonnegative squared vector length.
-/

noncomputable section
open scoped BigOperators
open MeasureTheory Set
open EpsteinTransition EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

noncomputable def coefficientSlope (a : ℚ) (i : ℕ) (g : ℝ) : ℝ :=
  Real.pi * coefficientKernel (a + 1) i g

theorem coefficientSlope_nonneg (a : ℚ) (i : ℕ) (g : ℝ) :
    0 ≤ coefficientSlope a i g :=
  mul_nonneg Real.pi_pos.le (coefficientKernel_nonneg (a + 1) i g)

theorem kernel_mul_pi_time (a : ℚ) (i : ℕ) (g t : ℝ) (ht : 0 < t) :
    Real.pi * t * kernel (Real.pi * g) a (betaPolynomial i) t =
      Real.pi * kernel (Real.pi * g) (a + 1) (betaPolynomial i) t := by
  unfold kernel powerLog
  simp only [Rat.cast_add, Rat.cast_one]
  rw [Real.rpow_add ht, Real.rpow_one]
  ring

theorem coefficientSlope_integral (a : ℚ) (i : ℕ) (g : ℝ) :
    (∫ t in (1 : ℝ)..16,
      Real.pi * t * kernel (Real.pi * g) a (betaPolynomial i) t) =
      coefficientSlope a i g := by
  rw [show (∫ t in (1 : ℝ)..16,
      Real.pi * t * kernel (Real.pi * g) a (betaPolynomial i) t) =
      ∫ t in (1 : ℝ)..16,
        Real.pi * kernel (Real.pi * g) (a + 1) (betaPolynomial i) t by
    apply intervalIntegral.integral_congr
    intro t ht
    have ht1 : (1 : ℝ) ≤ t := by norm_num at ht; exact ht.1
    exact kernel_mul_pi_time a i g t (zero_lt_one.trans_le ht1)]
  rw [intervalIntegral.integral_const_mul]
  rfl

theorem coefficient_supporting_line (a : ℚ) (i : ℕ) (g ell : ℝ) :
    coefficientKernel a i g - coefficientSlope a i g * (ell - g) ≤
      coefficientKernel a i ell := by
  let f : ℝ → ℝ := fun t => kernel (Real.pi * g) a (betaPolynomial i) t -
    (Real.pi * kernel (Real.pi * g) (a + 1) (betaPolynomial i) t) * (ell - g)
  have hfi : IntervalIntegrable f volume 1 16 :=
    (coefficientKernel_integrable a i g).sub
      (((coefficientKernel_integrable (a + 1) i g).const_mul Real.pi).mul_const (ell - g))
  have heq : (∫ t in (1 : ℝ)..16, f t) =
      coefficientKernel a i g - coefficientSlope a i g * (ell - g) := by
    rw [intervalIntegral.integral_sub (coefficientKernel_integrable a i g)
      (((coefficientKernel_integrable (a + 1) i g).const_mul Real.pi).mul_const (ell - g)),
      intervalIntegral.integral_mul_const, intervalIntegral.integral_const_mul]
    rfl
  rw [← heq]
  apply intervalIntegral.integral_mono_on (by norm_num) hfi
    (coefficientKernel_integrable a i ell)
  intro t ht
  have ht0 : 0 < t := zero_lt_one.trans_le ht.1
  have hw : 0 ≤ t ^ (a : ℝ) * betaValue i (Real.log t) :=
    mul_nonneg (Real.rpow_nonneg ht0.le _) (betaValue_nonneg i _ (Real.log_nonneg ht.1))
  have h := mul_le_mul_of_nonneg_right (exponential_supporting_line (Real.pi * t) g ell) hw
  change _ ≤ kernel (Real.pi * ell) a (betaPolynomial i) t
  dsimp [f]
  rw [← kernel_mul_pi_time a i g t ht0]
  unfold kernel powerLog
  simp only [betaPolynomial_eval]
  have hg : -(Real.pi * t) * g = -(Real.pi * g) * t := by ring
  have hell : -(Real.pi * t) * ell = -(Real.pi * ell) * t := by ring
  rw [hg, hell] at h
  nlinarith

theorem coefficient_supporting_line_with_bounds (a : ℚ) (i : ℕ)
    (g ell vLower bLower bUpper : ℝ) (hg : 0 ≤ g) (hell : 0 ≤ ell)
    (hv : vLower ≤ coefficientKernel a i g)
    (hb0 : bLower ≤ coefficientSlope a i g) (hb1 : coefficientSlope a i g ≤ bUpper) :
    vLower + bLower * g - bUpper * ell ≤ coefficientKernel a i ell := by
  apply supporting_line_with_bounds hell hg
    (value := coefficientKernel a i g) (slope := -coefficientSlope a i g)
  · convert coefficient_supporting_line a i g ell using 1 <;> ring
  · exact hv
  · simpa only [neg_neg] using hb0
  · simpa only [neg_neg] using hb1

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.coefficient_supporting_line_with_bounds

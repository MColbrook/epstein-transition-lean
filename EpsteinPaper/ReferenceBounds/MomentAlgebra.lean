module

public import EpsteinPaper.ReferenceBounds.FiniteMoments

@[expose] public section

/-! # Exact algebra relating the reference coefficients to normalized log moments -/

noncomputable section
open scoped BigOperators
open MeasureTheory Set LeanCert.Engine
open EpsteinPaper.Numerics EpsteinPaper.GlobalComparison

namespace EpsteinPaper

set_option maxHeartbeats 0

def referenceBetaBasisCoefficient (i j : ℕ) : ℚ :=
  (Nat.choose i j : ℚ)/(Nat.choose 16 j : ℚ)*(3/4 : ℚ)^j

theorem reference_beta_basis_eval (i : ℕ) (x : ℝ) :
    Polynomial.aeval x (betaPolynomial i).toPoly =
      ∑ j ∈ Finset.range 17, (referenceBetaBasisCoefficient i j : ℝ) *
        Polynomial.aeval x (logBasis j).toPoly := by
  rw [betaPolynomial_eval]
  unfold betaValue
  apply Finset.sum_congr rfl
  intro j hj
  rw [logBasis_eval]
  unfold betaCoefficient referenceBetaBasisCoefficient
  push_cast
  ring

theorem referenceFiniteMoment_beta (bcc : Bool) (a : ℚ) (i : ℕ) :
    referenceFiniteMoment bcc a (betaPolynomial i) =
      ∑ j ∈ Finset.range 17, (referenceBetaBasisCoefficient i j : ℝ) *
        referenceFiniteMoment bcc a (logBasis j) := by
  have heq (t : ℝ) : (referenceFiniteTheta bcc t-1)*powerLog a (betaPolynomial i) t =
      ∑ j ∈ Finset.range 17, (referenceBetaBasisCoefficient i j : ℝ) *
        ((referenceFiniteTheta bcc t-1)*powerLog a (logBasis j) t) := by
    unfold powerLog
    rw [reference_beta_basis_eval, Finset.mul_sum, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro j hj
    ring
  unfold referenceFiniteMoment
  rw [show (fun t : ℝ => (referenceFiniteTheta bcc t-1)*powerLog a (betaPolynomial i) t) =
      (fun t => ∑ j ∈ Finset.range 17, (referenceBetaBasisCoefficient i j : ℝ) *
        ((referenceFiniteTheta bcc t-1)*powerLog a (logBasis j) t)) from funext heq]
  rw [intervalIntegral.integral_finsetSum (fun (j : ℕ) hj =>
    (referenceFiniteMoment_integrable bcc a (logBasis j)).const_mul
      (referenceBetaBasisCoefficient i j : ℝ))]
  apply Finset.sum_congr rfl
  intro j hj
  rw [intervalIntegral.integral_const_mul]

theorem reference_logBasis_derivative_eval (k : ℕ) (x : ℝ) :
    Polynomial.aeval x (logBasis (k+1)).derivative.toPoly =
      Polynomial.aeval x (logBasis k).toPoly := by
  rw [QPoly.toPoly_derivative]
  unfold logBasis
  rw [QPoly.toPoly_shiftPow, QPoly.toPoly_constant, Polynomial.derivative_mul,
    Polynomial.derivative_C, mul_zero, add_zero, Polynomial.derivative_X_pow]
  simp only [map_mul, map_pow, Polynomial.aeval_C, Polynomial.aeval_X,
    eq_ratCast, Rat.cast_div, Rat.cast_one, Rat.cast_natCast, Nat.add_sub_cancel]
  rw [QPoly.toPoly_shiftPow, QPoly.toPoly_constant]
  simp only [map_mul, map_pow, Polynomial.aeval_C, Polynomial.aeval_X,
    eq_ratCast, Rat.cast_div, Rat.cast_one, Rat.cast_natCast]
  rw [Nat.factorial_succ]
  push_cast
  have hk : (k+1 : ℝ) ≠ 0 := by positivity
  have hf : (k.factorial : ℝ) ≠ 0 := by positivity
  field_simp

theorem reference_logBasis_derivative_moment (rate : ℝ) (a : ℚ) (k : ℕ) :
    moment rate a (logBasis (k+1)).derivative = moment rate a (logBasis k) := by
  unfold moment
  apply intervalIntegral.integral_congr
  intro t ht
  unfold kernel powerLog
  rw [reference_logBasis_derivative_eval]

theorem reference_logBasis_recurrence (rate : ℝ) (a : ℚ) (k : ℕ) :
    rate * moment rate (a+1) (logBasis (k+1)) =
      (a+1 : ℚ) * moment rate a (logBasis (k+1)) + moment rate a (logBasis k) +
        kernel rate (a+1) (logBasis (k+1)) 1 -
        kernel rate (a+1) (logBasis (k+1)) 16 := by
  have h := moment_recurrence rate a (logBasis (k+1))
  rw [reference_logBasis_derivative_moment] at h
  exact h

theorem reference_threequarter_moment_upper (rate : ℝ) (k : ℕ) (hr : 0 < rate) :
    moment rate (3/4) (logBasis (k+1)) ≤
      ((3/4 : ℝ)*moment rate (-(1 : ℚ)/4) (logBasis (k+1)) +
        moment rate (-(1 : ℚ)/4) (logBasis k))/rate := by
  have h := reference_logBasis_recurrence rate (-(1 : ℚ)/4) k
  have he1 : kernel rate (3/4) (logBasis (k+1)) 1 = 0 := by
    unfold kernel powerLog
    rw [logBasis_eval]
    simp
  have he16 : 0 ≤ kernel rate (3/4) (logBasis (k+1)) 16 := by
    unfold kernel powerLog
    rw [logBasis_eval]
    have hlog : 0 ≤ Real.log (16 : ℝ) := Real.log_nonneg (by norm_num)
    positivity
  norm_num only [show (-(1 : ℚ)/4)+1 = 3/4 by norm_num,
    Rat.cast_div, Rat.cast_ofNat] at h
  rw [he1, add_zero] at h
  apply (le_div_iff₀ hr).2
  nlinarith only [h,he16]

end EpsteinPaper

#print axioms EpsteinPaper.referenceFiniteMoment_beta
#print axioms EpsteinPaper.reference_threequarter_moment_upper

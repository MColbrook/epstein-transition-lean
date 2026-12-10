module

public import EpsteinPaper.Numerics.CheckedKernel
public import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus

@[expose] public section

/-!
# Finite-interval moment recurrence

The global kernel bank can reuse a small number of anchor integrals.
Higher powers of t are derived by an exact integration-by-parts identity.
-/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set LeanCert.Engine

namespace EpsteinPaper.Numerics

noncomputable def moment (rate : ℝ) (a : ℚ) (p : QPoly) : ℝ :=
  ∫ t in (1 : ℝ)..16, kernel rate a p t

theorem moment_integrable (rate : ℝ) (a : ℚ) (p : QPoly) :
    IntervalIntegrable (kernel rate a p) volume 1 16 := by
  simpa using kernel_intervalIntegrable rate a p ⟨1, 16, by norm_num⟩ (by norm_num)

theorem hasDerivAt_kernel (rate : ℝ) (a : ℚ) (p : QPoly) (t : ℝ) (ht : 0 < t) :
    HasDerivAt (kernel rate a p)
      (-rate * kernel rate a p t +
        kernel rate (a - 1) (((QPoly.constant a).mul p).add p.derivative) t) t := by
  have hE := ((hasDerivAt_id t).const_mul (-rate)).exp
  have h := hE.mul (hasDerivAt_powerLog a p t ht)
  apply h.congr_deriv
  unfold kernel
  simp only [id_eq]
  ring

theorem moment_linear_step (rate : ℝ) (a c : ℚ) (p : QPoly) :
    moment rate a (((QPoly.constant c).mul p).add p.derivative) =
      (c : ℝ) * moment rate a p + moment rate a p.derivative := by
  have heq : kernel rate a (((QPoly.constant c).mul p).add p.derivative) =
      (fun t => (c : ℝ) * kernel rate a p t + kernel rate a p.derivative t) := by
    funext t
    unfold kernel powerLog
    rw [QPoly.toPoly_add, QPoly.toPoly_mul, QPoly.toPoly_constant]
    simp only [map_add, map_mul, Polynomial.aeval_C, eq_ratCast]
    ring
  unfold moment
  rw [heq, intervalIntegral.integral_add ((moment_integrable rate a p).const_mul c)
    (moment_integrable rate a p.derivative), intervalIntegral.integral_const_mul]

theorem moment_recurrence (rate : ℝ) (a : ℚ) (p : QPoly) :
    rate * moment rate (a + 1) p =
      (a + 1 : ℚ) * moment rate a p + moment rate a p.derivative +
        kernel rate (a + 1) p 1 - kernel rate (a + 1) p 16 := by
  let q := ((QPoly.constant (a + 1)).mul p).add p.derivative
  have hderiv (t : ℝ) (ht : t ∈ uIcc (1 : ℝ) 16) :
      HasDerivAt (kernel rate (a + 1) p)
        (-rate * kernel rate (a + 1) p t + kernel rate a q t) t := by
    have ht1 : (1 : ℝ) ≤ t := by norm_num at ht; exact ht.1
    convert hasDerivAt_kernel rate (a + 1) p t (zero_lt_one.trans_le ht1) using 1
    congr 2
    ring
  have hInt : IntervalIntegrable
      (fun t => -rate * kernel rate (a + 1) p t + kernel rate a q t) volume 1 16 :=
    ((moment_integrable rate (a + 1) p).const_mul (-rate)).add (moment_integrable rate a q)
  have hFTC := intervalIntegral.integral_eq_sub_of_hasDerivAt hderiv hInt
  rw [intervalIntegral.integral_add
    ((moment_integrable rate (a + 1) p).const_mul (-rate)) (moment_integrable rate a q),
    intervalIntegral.integral_const_mul] at hFTC
  change -rate * moment rate (a + 1) p + moment rate a q = _ at hFTC
  dsimp [q] at hFTC
  rw [moment_linear_step] at hFTC
  linarith

def logMonomial (j : ℕ) : QPoly := (QPoly.constant 1).shiftPow j

theorem logMonomial_toPoly (j : ℕ) : (logMonomial j).toPoly = Polynomial.X ^ j := by
  simp only [logMonomial, QPoly.toPoly_shiftPow, QPoly.toPoly_constant, Polynomial.C_1, mul_one]

theorem logMonomial_eval (j : ℕ) (x : ℝ) :
    Polynomial.aeval x (logMonomial j).toPoly = x ^ j := by
  rw [logMonomial_toPoly]
  simp

theorem logMonomial_derivative_moment (rate : ℝ) (a : ℚ) (j : ℕ) :
    moment rate a (logMonomial j).derivative =
      (j : ℝ) * moment rate a (logMonomial (j - 1)) := by
  have heq : kernel rate a (logMonomial j).derivative =
      (fun t => (j : ℝ) * kernel rate a (logMonomial (j - 1)) t) := by
    funext t
    unfold kernel powerLog
    rw [QPoly.toPoly_derivative, logMonomial_toPoly, Polynomial.derivative_X_pow]
    simp only [map_mul, Polynomial.aeval_C, map_natCast, Polynomial.aeval_X,
      map_pow, logMonomial_eval]
    ring
  unfold moment
  rw [heq, intervalIntegral.integral_const_mul]

theorem logMoment_recurrence (rate : ℝ) (a : ℚ) (j : ℕ) :
    rate * moment rate (a + 1) (logMonomial j) =
      (a + 1 : ℚ) * moment rate a (logMonomial j) +
        (j : ℝ) * moment rate a (logMonomial (j - 1)) +
        kernel rate (a + 1) (logMonomial j) 1 -
        kernel rate (a + 1) (logMonomial j) 16 := by
  rw [← logMonomial_derivative_moment]
  exact moment_recurrence rate a (logMonomial j)

def logBasis (j : ℕ) : QPoly :=
  (QPoly.constant (1 / (j.factorial : ℚ))).shiftPow j

theorem logBasis_eval (j : ℕ) (x : ℝ) :
    Polynomial.aeval x (logBasis j).toPoly = x ^ j / (j.factorial : ℝ) := by
  simp only [logBasis, QPoly.toPoly_shiftPow, QPoly.toPoly_constant,
    map_mul, map_pow, Polynomial.aeval_X, Polynomial.aeval_C,
    eq_ratCast, Rat.cast_div, Rat.cast_one, Rat.cast_natCast]
  ring

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.logMoment_recurrence

module

public import Mathlib.Analysis.Calculus.IteratedDeriv.Lemmas
public import Mathlib.Analysis.Calculus.Taylor
public import Mathlib.Analysis.SpecialFunctions.ExpDeriv
public import Mathlib.Analysis.Calculus.Deriv.Pow
public import Mathlib.Tactic.Ring
public import Mathlib.Tactic.IntervalCases
public import Mathlib.Tactic.NormNum
public import Mathlib.Tactic.GCongr
public import Mathlib.Tactic.Positivity

/-!
# Real Gaussian Taylor coefficients through degree six

The displayed polynomials are the ordinary one-dimensional chain-rule
coefficients of `exp (-q)`. They agree with the coefficient formulas used in
Section 4 and `local.py` of M. J. Colbrook's manuscript certificate. All
identities here are proved by the derivative rules and ring normalization.
No numerical candidate generator or external arithmetic is trusted.
-/

@[expose] public section
noncomputable section
open scoped BigOperators
open Set

namespace EpsteinPaper

/-- Signed complete Bell polynomials for differentiating `exp (-q)`. -/
def localEnergyBell (q : ℕ → ℝ) : ℕ → ℝ
  | 0 => 1
  | 1 => -q 1
  | 2 => q 1 ^ 2 - q 2
  | 3 => -q 1 ^ 3 + 3 * q 1 * q 2 - q 3
  | 4 => q 1 ^ 4 - 6 * q 1 ^ 2 * q 2 + 3 * q 2 ^ 2 + 4 * q 1 * q 3 - q 4
  | 5 => -q 1 ^ 5 + 10 * q 1 ^ 3 * q 2 - 15 * q 1 * q 2 ^ 2 -
      10 * q 1 ^ 2 * q 3 + 10 * q 2 * q 3 + 5 * q 1 * q 4 - q 5
  | 6 => q 1 ^ 6 - 15 * q 1 ^ 4 * q 2 + 45 * q 1 ^ 2 * q 2 ^ 2 -
      15 * q 2 ^ 3 + 20 * q 1 ^ 3 * q 3 - 60 * q 1 * q 2 * q 3 +
      10 * q 3 ^ 2 - 15 * q 1 ^ 2 * q 4 + 15 * q 2 * q 4 +
      6 * q 1 * q 5 - q 6
  | _ => 0

def localEnergyBellField (q : ℕ → ℝ → ℝ) (k : ℕ) (x : ℝ) : ℝ :=
  Real.exp (-q 0 x) * localEnergyBell (fun j => q j x) k

theorem localEnergyBell_deriv0 (q : ℕ → ℝ → ℝ) (x : ℝ)
    (hq : HasDerivAt (q 0) (q 1 x) x) :
    HasDerivAt (localEnergyBellField q 0) (localEnergyBellField q 1 x) x := by
  have hzero : localEnergyBellField q 0 = fun y => Real.exp (-q 0 y) := by
    funext y
    simp [localEnergyBellField, localEnergyBell]
  rw [hzero]
  simpa [localEnergyBellField, localEnergyBell, Function.comp_def] using
    (Real.hasDerivAt_exp (-q 0 x)).comp x hq.neg

theorem localEnergyBell_deriv1 (q : ℕ → ℝ → ℝ)
    (hq : ∀ j x, HasDerivAt (q j) (q (j+1) x) x) (x : ℝ) :
    HasDerivAt (localEnergyBellField q 1) (localEnergyBellField q 2 x) x := by
  have hE : HasDerivAt (fun y => Real.exp (-q 0 y))
      (Real.exp (-q 0 x) * (-q 1 x)) x := by
    simpa only [Function.comp_def, Pi.neg_apply] using
      (Real.hasDerivAt_exp (-q 0 x)).comp x (hq 0 x).neg
  have hP := (hq 1 x).neg
  convert hE.mul hP using 1
  · funext y
    simp [localEnergyBellField, localEnergyBell]
  · simp [localEnergyBellField, localEnergyBell]
    <;> ring

theorem localEnergyBell_deriv2 (q : ℕ → ℝ → ℝ)
    (hq : ∀ j x, HasDerivAt (q j) (q (j+1) x) x) (x : ℝ) :
    HasDerivAt (localEnergyBellField q 2) (localEnergyBellField q 3 x) x := by
  have hE : HasDerivAt (fun y => Real.exp (-q 0 y))
      (Real.exp (-q 0 x) * (-q 1 x)) x := by
    simpa only [Function.comp_def, Pi.neg_apply] using
      (Real.hasDerivAt_exp (-q 0 x)).comp x (hq 0 x).neg
  have hP := (((hq 1 x).pow 2).sub (hq 2 x))
  convert hE.mul hP using 1
  · funext y
    simp [localEnergyBellField, localEnergyBell]
  · simp [localEnergyBellField, localEnergyBell]
    <;> ring

theorem localEnergyBell_deriv3 (q : ℕ → ℝ → ℝ)
    (hq : ∀ j x, HasDerivAt (q j) (q (j+1) x) x) (x : ℝ) :
    HasDerivAt (localEnergyBellField q 3) (localEnergyBellField q 4 x) x := by
  have hE : HasDerivAt (fun y => Real.exp (-q 0 y))
      (Real.exp (-q 0 x) * (-q 1 x)) x := by
    simpa only [Function.comp_def, Pi.neg_apply] using
      (Real.hasDerivAt_exp (-q 0 x)).comp x (hq 0 x).neg
  have hP := ((((hq 1 x).pow 3).neg.add (((hasDerivAt_const x (3 : ℝ)).mul (hq 1 x)).mul (hq 2 x))).sub (hq 3 x))
  convert hE.mul hP using 1
  · funext y
    simp [localEnergyBellField, localEnergyBell]
  · simp [localEnergyBellField, localEnergyBell]
    <;> ring

theorem localEnergyBell_deriv4 (q : ℕ → ℝ → ℝ)
    (hq : ∀ j x, HasDerivAt (q j) (q (j+1) x) x) (x : ℝ) :
    HasDerivAt (localEnergyBellField q 4) (localEnergyBellField q 5 x) x := by
  have hE : HasDerivAt (fun y => Real.exp (-q 0 y))
      (Real.exp (-q 0 x) * (-q 1 x)) x := by
    simpa only [Function.comp_def, Pi.neg_apply] using
      (Real.hasDerivAt_exp (-q 0 x)).comp x (hq 0 x).neg
  have hP := ((((((hq 1 x).pow 4).sub (((hasDerivAt_const x (6 : ℝ)).mul ((hq 1 x).pow 2)).mul (hq 2 x))).add ((hasDerivAt_const x (3 : ℝ)).mul ((hq 2 x).pow 2))).add (((hasDerivAt_const x (4 : ℝ)).mul (hq 1 x)).mul (hq 3 x))).sub (hq 4 x))
  convert hE.mul hP using 1
  · funext y
    simp [localEnergyBellField, localEnergyBell]
  · simp [localEnergyBellField, localEnergyBell]
    <;> ring

theorem localEnergyBell_deriv5 (q : ℕ → ℝ → ℝ)
    (hq : ∀ j x, HasDerivAt (q j) (q (j+1) x) x) (x : ℝ) :
    HasDerivAt (localEnergyBellField q 5) (localEnergyBellField q 6 x) x := by
  have hE : HasDerivAt (fun y => Real.exp (-q 0 y))
      (Real.exp (-q 0 x) * (-q 1 x)) x := by
    simpa only [Function.comp_def, Pi.neg_apply] using
      (Real.hasDerivAt_exp (-q 0 x)).comp x (hq 0 x).neg
  have hP := ((((((((hq 1 x).pow 5).neg.add (((hasDerivAt_const x (10 : ℝ)).mul ((hq 1 x).pow 3)).mul (hq 2 x))).sub (((hasDerivAt_const x (15 : ℝ)).mul (hq 1 x)).mul ((hq 2 x).pow 2))).sub (((hasDerivAt_const x (10 : ℝ)).mul ((hq 1 x).pow 2)).mul (hq 3 x))).add (((hasDerivAt_const x (10 : ℝ)).mul (hq 2 x)).mul (hq 3 x))).add (((hasDerivAt_const x (5 : ℝ)).mul (hq 1 x)).mul (hq 4 x))).sub (hq 5 x))
  convert hE.mul hP using 1
  · funext y
    simp [localEnergyBellField, localEnergyBell]
  · simp [localEnergyBellField, localEnergyBell]
    <;> ring

theorem localEnergyBell_hasDerivAt (q : ℕ → ℝ → ℝ)
    (hq : ∀ j x, HasDerivAt (q j) (q (j+1) x) x)
    (k : ℕ) (hk : k < 6) (x : ℝ) :
    HasDerivAt (localEnergyBellField q k) (localEnergyBellField q (k+1) x) x := by
  interval_cases k
  · exact localEnergyBell_deriv0 q x (hq 0 x)
  · exact localEnergyBell_deriv1 q hq x
  · exact localEnergyBell_deriv2 q hq x
  · exact localEnergyBell_deriv3 q hq x
  · exact localEnergyBell_deriv4 q hq x
  · exact localEnergyBell_deriv5 q hq x

theorem localEnergyBell_iteratedDeriv (q : ℕ → ℝ → ℝ)
    (hq : ∀ j x, HasDerivAt (q j) (q (j+1) x) x)
    (k : ℕ) (hk : k ≤ 6) :
    iteratedDeriv k (fun x => Real.exp (-q 0 x)) = localEnergyBellField q k := by
  induction k with
  | zero =>
      funext x
      simp [localEnergyBellField, localEnergyBell]
  | succ k ih =>
      rw [iteratedDeriv_succ, ih (by omega)]
      funext x
      exact (localEnergyBell_hasDerivAt q hq k (by omega) x).deriv

/-- The Stirling-number majorant for the sixth derivative. -/
theorem localEnergyBell_six_abs_le (q : ℕ → ℝ) {h : ℝ} (hh : 0 ≤ h)
    (hq : ∀ j, |q j| ≤ h) :
    |localEnergyBell q 6| ≤ h + 31*h^2 + 90*h^3 + 65*h^4 + 15*h^5 + h^6 := by
  calc
    _ ≤ (((((((((((h ^ 6) + (((15 : ℝ) * (h ^ 4)) * h)) + (((45 : ℝ) * (h ^ 2)) * (h ^ 2))) + ((15 : ℝ) * (h ^ 3))) + (((20 : ℝ) * (h ^ 3)) * h)) + ((((60 : ℝ) * h) * h) * h)) + ((10 : ℝ) * (h ^ 2))) + (((15 : ℝ) * (h ^ 2)) * h)) + (((15 : ℝ) * h) * h)) + (((6 : ℝ) * h) * h)) + h) := by
      change |((((((((((((q 1) ^ 6) - (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))) + (((45 : ℝ) * ((q 1) ^ 2)) * ((q 2) ^ 2))) - ((15 : ℝ) * ((q 2) ^ 3))) + (((20 : ℝ) * ((q 1) ^ 3)) * (q 3))) - ((((60 : ℝ) * (q 1)) * (q 2)) * (q 3))) + ((10 : ℝ) * ((q 3) ^ 2))) - (((15 : ℝ) * ((q 1) ^ 2)) * (q 4))) + (((15 : ℝ) * (q 2)) * (q 4))) + (((6 : ℝ) * (q 1)) * (q 5))) - (q 6))| ≤ _
      exact ((abs_sub (((((((((((q 1) ^ 6) - (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))) + (((45 : ℝ) * ((q 1) ^ 2)) * ((q 2) ^ 2))) - ((15 : ℝ) * ((q 2) ^ 3))) + (((20 : ℝ) * ((q 1) ^ 3)) * (q 3))) - ((((60 : ℝ) * (q 1)) * (q 2)) * (q 3))) + ((10 : ℝ) * ((q 3) ^ 2))) - (((15 : ℝ) * ((q 1) ^ 2)) * (q 4))) + (((15 : ℝ) * (q 2)) * (q 4))) + (((6 : ℝ) * (q 1)) * (q 5))) (q 6)).trans (add_le_add ((abs_add_le ((((((((((q 1) ^ 6) - (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))) + (((45 : ℝ) * ((q 1) ^ 2)) * ((q 2) ^ 2))) - ((15 : ℝ) * ((q 2) ^ 3))) + (((20 : ℝ) * ((q 1) ^ 3)) * (q 3))) - ((((60 : ℝ) * (q 1)) * (q 2)) * (q 3))) + ((10 : ℝ) * ((q 3) ^ 2))) - (((15 : ℝ) * ((q 1) ^ 2)) * (q 4))) + (((15 : ℝ) * (q 2)) * (q 4))) (((6 : ℝ) * (q 1)) * (q 5))).trans (add_le_add ((abs_add_le (((((((((q 1) ^ 6) - (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))) + (((45 : ℝ) * ((q 1) ^ 2)) * ((q 2) ^ 2))) - ((15 : ℝ) * ((q 2) ^ 3))) + (((20 : ℝ) * ((q 1) ^ 3)) * (q 3))) - ((((60 : ℝ) * (q 1)) * (q 2)) * (q 3))) + ((10 : ℝ) * ((q 3) ^ 2))) - (((15 : ℝ) * ((q 1) ^ 2)) * (q 4))) (((15 : ℝ) * (q 2)) * (q 4))).trans (add_le_add ((abs_sub ((((((((q 1) ^ 6) - (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))) + (((45 : ℝ) * ((q 1) ^ 2)) * ((q 2) ^ 2))) - ((15 : ℝ) * ((q 2) ^ 3))) + (((20 : ℝ) * ((q 1) ^ 3)) * (q 3))) - ((((60 : ℝ) * (q 1)) * (q 2)) * (q 3))) + ((10 : ℝ) * ((q 3) ^ 2))) (((15 : ℝ) * ((q 1) ^ 2)) * (q 4))).trans (add_le_add ((abs_add_le (((((((q 1) ^ 6) - (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))) + (((45 : ℝ) * ((q 1) ^ 2)) * ((q 2) ^ 2))) - ((15 : ℝ) * ((q 2) ^ 3))) + (((20 : ℝ) * ((q 1) ^ 3)) * (q 3))) - ((((60 : ℝ) * (q 1)) * (q 2)) * (q 3))) ((10 : ℝ) * ((q 3) ^ 2))).trans (add_le_add ((abs_sub ((((((q 1) ^ 6) - (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))) + (((45 : ℝ) * ((q 1) ^ 2)) * ((q 2) ^ 2))) - ((15 : ℝ) * ((q 2) ^ 3))) + (((20 : ℝ) * ((q 1) ^ 3)) * (q 3))) ((((60 : ℝ) * (q 1)) * (q 2)) * (q 3))).trans (add_le_add ((abs_add_le (((((q 1) ^ 6) - (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))) + (((45 : ℝ) * ((q 1) ^ 2)) * ((q 2) ^ 2))) - ((15 : ℝ) * ((q 2) ^ 3))) (((20 : ℝ) * ((q 1) ^ 3)) * (q 3))).trans (add_le_add ((abs_sub ((((q 1) ^ 6) - (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))) + (((45 : ℝ) * ((q 1) ^ 2)) * ((q 2) ^ 2))) ((15 : ℝ) * ((q 2) ^ 3))).trans (add_le_add ((abs_add_le (((q 1) ^ 6) - (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))) (((45 : ℝ) * ((q 1) ^ 2)) * ((q 2) ^ 2))).trans (add_le_add ((abs_sub ((q 1) ^ 6) (((15 : ℝ) * ((q 1) ^ 4)) * (q 2))).trans (add_le_add (by rw [abs_pow]; exact pow_le_pow_left₀ (abs_nonneg _) (hq 1) 6) (by rw [abs_mul]; exact mul_le_mul (by rw [abs_mul]; exact mul_le_mul (by norm_num : |(15 : ℝ)| ≤ 15) (by rw [abs_pow]; exact pow_le_pow_left₀ (abs_nonneg _) (hq 1) 4) (abs_nonneg _) (by positivity)) (hq 2) (abs_nonneg _) (by positivity)))) (by rw [abs_mul]; exact mul_le_mul (by rw [abs_mul]; exact mul_le_mul (by norm_num : |(45 : ℝ)| ≤ 45) (by rw [abs_pow]; exact pow_le_pow_left₀ (abs_nonneg _) (hq 1) 2) (abs_nonneg _) (by positivity)) (by rw [abs_pow]; exact pow_le_pow_left₀ (abs_nonneg _) (hq 2) 2) (abs_nonneg _) (by positivity)))) (by rw [abs_mul]; exact mul_le_mul (by norm_num : |(15 : ℝ)| ≤ 15) (by rw [abs_pow]; exact pow_le_pow_left₀ (abs_nonneg _) (hq 2) 3) (abs_nonneg _) (by positivity)))) (by rw [abs_mul]; exact mul_le_mul (by rw [abs_mul]; exact mul_le_mul (by norm_num : |(20 : ℝ)| ≤ 20) (by rw [abs_pow]; exact pow_le_pow_left₀ (abs_nonneg _) (hq 1) 3) (abs_nonneg _) (by positivity)) (hq 3) (abs_nonneg _) (by positivity)))) (by rw [abs_mul]; exact mul_le_mul (by rw [abs_mul]; exact mul_le_mul (by rw [abs_mul]; exact mul_le_mul (by norm_num : |(60 : ℝ)| ≤ 60) (hq 1) (abs_nonneg _) (by positivity)) (hq 2) (abs_nonneg _) (by positivity)) (hq 3) (abs_nonneg _) (by positivity)))) (by rw [abs_mul]; exact mul_le_mul (by norm_num : |(10 : ℝ)| ≤ 10) (by rw [abs_pow]; exact pow_le_pow_left₀ (abs_nonneg _) (hq 3) 2) (abs_nonneg _) (by positivity)))) (by rw [abs_mul]; exact mul_le_mul (by rw [abs_mul]; exact mul_le_mul (by norm_num : |(15 : ℝ)| ≤ 15) (by rw [abs_pow]; exact pow_le_pow_left₀ (abs_nonneg _) (hq 1) 2) (abs_nonneg _) (by positivity)) (hq 4) (abs_nonneg _) (by positivity)))) (by rw [abs_mul]; exact mul_le_mul (by rw [abs_mul]; exact mul_le_mul (by norm_num : |(15 : ℝ)| ≤ 15) (hq 2) (abs_nonneg _) (by positivity)) (hq 4) (abs_nonneg _) (by positivity)))) (by rw [abs_mul]; exact mul_le_mul (by rw [abs_mul]; exact mul_le_mul (by norm_num : |(6 : ℝ)| ≤ 6) (hq 1) (abs_nonneg _) (by positivity)) (hq 5) (abs_nonneg _) (by positivity)))) (hq 6)))
    _ = _ := by ring

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyBell_hasDerivAt
#print axioms EpsteinPaper.localEnergyBell_iteratedDeriv

module

public import Mathlib.Analysis.SpecialFunctions.Gaussian.PoissonSummation
public import Mathlib.Tactic.FieldSimp
public import Mathlib.Tactic.Ring

/-!
# Shifted and modulated one-dimensional Gaussian Poisson identity

This is a direct algebraic corollary of David Loeffler's kernel-checked
`Complex.tsum_exp_neg_quadratic` in Mathlib (Apache-2.0). It is the elementary
step used to eliminate each of the three coupled lattice coordinates.
-/

@[expose] public section
open scoped BigOperators
open Complex

namespace EpsteinPaper

theorem gaussian_poisson_shifted_modulated {a : ℝ} (ha : 0 < a) (s r : ℝ) :
    (∑' n : ℤ, Complex.exp (-(Real.pi : ℂ) * a * ((n : ℂ) + s)^2 +
      2*(Real.pi : ℂ)*Complex.I*r*(n : ℂ))) =
    (1 / (a : ℂ) ^ (1/2 : ℂ)) *
      ∑' k : ℤ, Complex.exp (-(Real.pi : ℂ) / a * ((k : ℂ) - r)^2 +
        2*(Real.pi : ℂ)*Complex.I*s*((k : ℂ) - r)) := by
  let b : ℂ := -(a : ℂ)*s + Complex.I*r
  let κ : ℂ := Complex.exp (-(Real.pi : ℂ)*a*(s : ℂ)^2)
  have hJacobi := Complex.tsum_exp_neg_quadratic
    (a := (a : ℂ)) (by simpa using ha) b
  have haC : (a : ℂ) ≠ 0 := by exact_mod_cast ne_of_gt ha
  have hib : Complex.I*b = -(a : ℂ)*s*Complex.I-r := by
    dsimp [b]
    ring_nf
    rw [Complex.I_sq]
    ring
  have hexp (k : ℤ) :
      -(Real.pi : ℂ)*a*(s : ℂ)^2 - (Real.pi : ℂ)/a*((k : ℂ)+Complex.I*b)^2 =
      -(Real.pi : ℂ)/a*((k : ℂ)-r)^2 +
        2*(Real.pi : ℂ)*Complex.I*s*((k : ℂ)-r) := by
    rw [hib]
    field_simp [haC]
    ring_nf
    rw [Complex.I_sq]
    ring
  calc
    _ = κ * ∑' n : ℤ, Complex.exp (-(Real.pi : ℂ)*a*(n : ℂ)^2+
        2*(Real.pi : ℂ)*b*(n : ℂ)) := by
      rw [← tsum_mul_left]
      apply tsum_congr
      intro n
      dsimp [κ,b]
      rw [← Complex.exp_add]
      congr 1
      ring
    _ = (1/(a : ℂ)^(1/2 : ℂ)) *
        (κ * ∑' k : ℤ, Complex.exp (-(Real.pi : ℂ)/a*((k : ℂ)+Complex.I*b)^2)) := by
      rw [hJacobi]
      ring
    _ = (1/(a : ℂ)^(1/2 : ℂ)) *
        ∑' k : ℤ, Complex.exp (-(Real.pi : ℂ)*a*(s : ℂ)^2 -
          (Real.pi : ℂ)/a*((k : ℂ)+Complex.I*b)^2) := by
      congr 1
      rw [← tsum_mul_left]
      apply tsum_congr
      intro k
      dsimp [κ]
      rw [← Complex.exp_add]
      congr 1
      ring
    _ = _ := by
      congr 1
      apply tsum_congr
      intro k
      rw [hexp]

theorem gaussian_poisson_shifted_modulated_offset {a : ℝ} (ha : 0 < a)
    (s r : ℝ) (c : ℂ) :
    (∑' n : ℤ, Complex.exp (-(Real.pi : ℂ) * a * ((n : ℂ) + s)^2 +
      2*(Real.pi : ℂ)*Complex.I*r*(n : ℂ) + c)) =
    (1 / (a : ℂ) ^ (1/2 : ℂ)) *
      ∑' k : ℤ, Complex.exp (-(Real.pi : ℂ) / a * ((k : ℂ) - r)^2 +
        2*(Real.pi : ℂ)*Complex.I*s*((k : ℂ) - r) + c) := by
  calc
    _ = (∑' n : ℤ, Complex.exp (-(Real.pi : ℂ) * a * ((n : ℂ) + s)^2 +
        2*(Real.pi : ℂ)*Complex.I*r*(n : ℂ))) * Complex.exp c := by
      rw [← tsum_mul_right]
      apply tsum_congr
      intro n
      exact Complex.exp_add _ _
    _ = ((1 / (a : ℂ) ^ (1/2 : ℂ)) *
        ∑' k : ℤ, Complex.exp (-(Real.pi : ℂ) / a * ((k : ℂ) - r)^2 +
          2*(Real.pi : ℂ)*Complex.I*s*((k : ℂ) - r))) * Complex.exp c := by
      rw [gaussian_poisson_shifted_modulated ha s r]
    _ = _ := by
      rw [mul_assoc]
      congr 1
      rw [← tsum_mul_right]
      apply tsum_congr
      intro k
      exact (Complex.exp_add _ _).symm

end EpsteinPaper

#print axioms EpsteinPaper.gaussian_poisson_shifted_modulated

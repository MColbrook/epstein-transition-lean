module

public import EpsteinPaper.Series.MellinSplit

/-!
# Identification with the ordinary Epstein Dirichlet series

This is the exact full-paper series statement on `Re s > 3`, including every
integer triple, both signs, the omitted zero vector, and the factor `1/2` in
the definition of the Epstein zeta function. The proof combines absolute
lattice convergence, the Gamma Mellin formula with justified sum/integral
exchange, and full three-dimensional Poisson summation.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix

namespace EpsteinPaper

theorem epsteinZeta_agrees_series (C : Mat3) (hC : UnitCovolume C)
    (s : ℂ) (hs : 3 < s.re) :
    HasSum (fun m : IntVec3 => if m = 0 then (0 : ℂ) else
      (squaredLength C m : ℂ) ^ (-(s / 2))) (2 * epsteinZeta C s) := by
  let p : ℂ := s / 2
  have hp : 3 / 2 < p.re := by
    dsimp [p]
    rw [Complex.div_ofNat_re]
    linarith
  have hp0 : p ≠ 0 := by
    intro h
    rw [h, Complex.zero_re] at hp
    norm_num at hp
  have hs0 : s ≠ 0 := by
    intro h
    rw [h, Complex.zero_re] at hs
    norm_num at hs
  have hG : Complex.Gamma p ≠ 0 := Complex.Gamma_ne_zero_of_re_pos (by linarith)
  have hpi : (Real.pi : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr Real.pi_ne_zero
  have hP : (Real.pi : ℂ) ^ p ≠ 0 :=
    Complex.cpow_ne_zero_iff.mpr (Or.inl hpi)
  let A : ℂ := (Real.pi : ℂ) ^ p / Complex.Gamma p
  have hcancel : A * ((Real.pi : ℂ) ^ (-p) * Complex.Gamma p) = 1 := by
    dsimp [A]
    rw [Complex.cpow_neg]
    field_simp
  have hscaled := (theta_full_mellin_hasSum C hC p hp).mul_left A
  have hseries : HasSum (fun m : IntVec3 => if m = 0 then (0 : ℂ) else
      (squaredLength C m : ℂ) ^ (-p)) (A * mellin (thetaFull C) p) := by
    apply hscaled.congr_fun
    intro m
    by_cases hm : m = 0
    · simp only [hm, theta_squaredLength_zero, Complex.ofReal_zero,
        Complex.zero_cpow hp0, div_zero, mul_zero, ite_true]
    · rw [ite_eq_right hm, Complex.cpow_neg, div_eq_mul_inv, ← mul_assoc,
        hcancel, one_mul]
  have hvalue : A * mellin (thetaFull C) p = 2 * epsteinZeta C s := by
    rw [theta_full_mellin_eq C hC p hp, epsteinZeta, ite_eq_right hs0]
    dsimp [A, p]
    simp only [div_eq_mul_inv, mul_inv_rev]
    norm_num only [invOf_eq_inv, inv_eq_one_div]
    ring
  rw [hvalue] at hseries
  exact hseries

end EpsteinPaper

#print axioms EpsteinPaper.epsteinZeta_agrees_series

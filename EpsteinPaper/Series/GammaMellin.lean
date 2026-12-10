module

public import EpsteinPaper.Series.PSeries
public import Mathlib.NumberTheory.LSeries.MellinEqDirichlet

/-!
# The full lattice Dirichlet series as a Gamma-normalised Mellin integral

The exchange of the infinite integer-lattice sum and the Mellin integral is
David Loeffler's `hasSum_mellin_pi_mul₀` from Mathlib (Apache-2.0).
Its absolute-convergence hypothesis is discharged here using the actual
three-dimensional lattice p-series; no truncation of the lattice is used.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix
open MeasureTheory Set

namespace EpsteinPaper

theorem theta_squaredLength_pos (C : Mat3) (hC : UnitCovolume C)
    {m : IntVec3} (hm : m ≠ 0) : 0 < squaredLength C m :=
  (one_div_pos.mpr (inverseSquareBound_positive C)).trans_le
    (theta_nonzero_length_lower C hC hm)

theorem theta_squaredLength_eq_zero_iff (C : Mat3) (hC : UnitCovolume C)
    (m : IntVec3) : squaredLength C m = 0 ↔ m = 0 := by
  constructor
  · intro h
    by_contra hm
    exact (theta_squaredLength_pos C hC hm).ne' h
  · rintro rfl
    exact theta_squaredLength_zero C

def thetaFull (C : Mat3) (t : ℝ) : ℂ := ((theta C t - 1 : ℝ) : ℂ)

theorem theta_full_hasSum (C : Mat3) (hC : UnitCovolume C)
    (t : ℝ) (ht : 0 < t) :
    HasSum (fun m : IntVec3 => if squaredLength C m = 0 then (0 : ℂ)
      else (1 : ℂ) * (Real.exp (-Real.pi * squaredLength C m * t) : ℂ))
      (thetaFull C t) := by
  have hr : HasSum (thetaTailTerm C t) (theta C t - 1) := by
    simpa only [theta_sub_one_tsum C hC ht] using
      (theta_tailTerm_summable C hC ht).hasSum
  have hc := Complex.hasSum_ofReal.mpr hr
  convert hc using 1
  · funext m
    by_cases hm : m = 0
    · simp [hm, theta_squaredLength_zero, thetaTailTerm]
    · simp only [theta_squaredLength_eq_zero_iff C hC m, hm, thetaTailTerm,
        ite_false, one_mul]
      congr 2
      ring
  · rfl

theorem theta_full_mellin_hasSum (C : Mat3) (hC : UnitCovolume C)
    (p : ℂ) (hp : 3 / 2 < p.re) :
    HasSum (fun m : IntVec3 => (Real.pi : ℂ) ^ (-p) * Complex.Gamma p /
      (squaredLength C m : ℂ) ^ p) (mellin (thetaFull C) p) := by
  have hs : Summable (fun m : IntVec3 => ‖(1 : ℂ)‖ / (squaredLength C m) ^ p.re) := by
    simpa only [norm_one] using dirichlet_weight_summable C hC hp
  simpa only [mul_one] using
    (hasSum_mellin_pi_mul₀ (a := fun _ : IntVec3 => (1 : ℂ))
      (fun m => theta_squaredLength_nonneg C m) (by linarith : 0 < p.re)
      (theta_full_hasSum C hC) hs)

theorem epstein_dirichlet_summable (C : Mat3) (hC : UnitCovolume C)
    (p : ℂ) (hp : 3 / 2 < p.re) :
    Summable (fun m : IntVec3 => if m = 0 then (0 : ℂ)
      else (squaredLength C m : ℂ) ^ (-p)) := by
  apply Summable.of_norm
  refine (dirichlet_weight_summable C hC hp).congr ?_
  intro m
  by_cases hm : m = 0
  · simp only [hm, ite_true, norm_zero, theta_squaredLength_zero,
      Real.zero_rpow (show p.re ≠ 0 by linarith), div_zero]
  · rw [ite_eq_right hm, Complex.norm_cpow_eq_rpow_re_of_pos
      (theta_squaredLength_pos C hC hm), Complex.neg_re, Real.rpow_neg
      (theta_squaredLength_nonneg C m)]
    simp only [one_div]

end EpsteinPaper

#print axioms EpsteinPaper.theta_full_mellin_hasSum
#print axioms EpsteinPaper.epstein_dirichlet_summable

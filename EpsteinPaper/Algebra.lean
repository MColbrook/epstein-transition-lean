module

public import EpsteinPaper.Definitions
public import EpsteinTransition.ThetaDuality
public import Mathlib.MeasureTheory.Integral.Bochner.ContinuousLinearMap
public import Mathlib.Tactic.NormNum
public import Mathlib.Tactic.Push
public import Mathlib.Tactic.Ring

/-!
# Exact full-paper algebra and real specialisation

The definitions are the independent proof-side copies of PaperChallenge's
definitions. No Challenge theorem is imported. Reflection reuses the earlier
kernel-checked supporting proof; real specialisation reuses Mathlib's
`Complex.ofReal_cpow`, `Complex.Gamma_ofReal`, and `integral_ofReal`.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open MeasureTheory Set Filter

namespace EpsteinPaper

theorem completionFactor_pos (p : ℝ) (hp : 0 < p) :
    0 < completionFactor p := by
  exact div_pos (Real.rpow_pos_of_pos Real.pi_pos p)
    (mul_pos (by norm_num) (Real.Gamma_pos_of_pos hp))

theorem H_duality (C : Mat3) (hC : UnitCovolume C) (p : ℝ) :
    H C p = H (dual C) (3 / 2 - p) := by
  simpa only [H, hIntegrand, dual, theta, squaredLength,
    EpsteinTransition.H, EpsteinTransition.hIntegrand, EpsteinTransition.dual,
    EpsteinTransition.theta, EpsteinTransition.squaredLength] using
    EpsteinTransition.H_reflection C hC p

theorem hComplexIntegrand_real (C : Mat3) (p t : ℝ) (ht : 1 ≤ t) :
    hComplexIntegrand C (p : ℂ) t = (hIntegrand C p t : ℂ) := by
  have ht0 : 0 ≤ t := le_trans (by norm_num) ht
  have hpow1 : (t : ℂ) ^ ((p : ℂ) - 1) = (Real.rpow t (p - 1) : ℂ) := by
    have hc : (p : ℂ) - 1 = ((p - 1 : ℝ) : ℂ) := by push_cast; rfl
    rw [hc, Real.rpow_eq_pow]
    exact (Complex.ofReal_cpow ht0 _).symm
  have hpow2 : (t : ℂ) ^ (3 / 2 - (p : ℂ) - 1) =
      (Real.rpow t (3 / 2 - p - 1) : ℂ) := by
    have hc : (3 / 2 - (p : ℂ) - 1) = ((3 / 2 - p - 1 : ℝ) : ℂ) := by
      push_cast
      rfl
    rw [hc, Real.rpow_eq_pow]
    exact (Complex.ofReal_cpow ht0 _).symm
  simp only [hComplexIntegrand, hIntegrand, hpow1, hpow2,
    Complex.ofReal_add, Complex.ofReal_mul]

theorem H_real_specialization (C : Mat3) (_hC : UnitCovolume C) (p : ℝ) :
    Hcomplex C (p : ℂ) = (H C p : ℂ) := by
  unfold Hcomplex H
  calc
    _ = ∫ t in Ici (1 : ℝ), (hIntegrand C p t : ℂ) :=
      setIntegral_congr_fun measurableSet_Ici (fun t ht => hComplexIntegrand_real C p t ht)
    _ = Complex.ofReal (∫ t in Ici (1 : ℝ), hIntegrand C p t) :=
      integral_complex_ofReal

theorem epsteinZeta_of_positive_real (C : Mat3) (hC : UnitCovolume C)
    (p : ℝ) (hp : 0 < p) :
    epsteinZeta C ((2 * p : ℝ) : ℂ) =
      (completionFactor p * ((p - 3 / 2)⁻¹ - p⁻¹ + H C p) : ℝ) := by
  have hn : ((2 * p : ℝ) : ℂ) ≠ 0 := by
    exact_mod_cast (mul_ne_zero (by norm_num : (2 : ℝ) ≠ 0) hp.ne')
  have hhalf : (((2 * p : ℝ) : ℂ) / 2) = (p : ℂ) := by
    push_cast
    ring
  rw [epsteinZeta, ite_eq_right hn, hhalf, H_real_specialization C hC p,
    Complex.Gamma_ofReal, ← Complex.ofReal_cpow Real.pi_pos.le]
  simp only [completionFactor, Real.rpow_eq_pow, Complex.ofReal_mul,
    Complex.ofReal_div, Complex.ofReal_sub, Complex.ofReal_inv,
    Complex.ofReal_add, Complex.ofReal_ofNat]

theorem completed_real_formula (C : Mat3) (hC : UnitCovolume C)
    (p : ℝ) (hp : 0 < p) (_hpole : p ≠ 3 / 2) :
    zetaReal C (2 * p) = completionFactor p *
      ((p - 3 / 2)⁻¹ - p⁻¹ + H C p) := by
  unfold zetaReal
  rw [epsteinZeta_of_positive_real C hC p hp]
  exact Complex.ofReal_re _

end EpsteinPaper

#print axioms EpsteinPaper.completionFactor_pos
#print axioms EpsteinPaper.H_duality
#print axioms EpsteinPaper.H_real_specialization
#print axioms EpsteinPaper.completed_real_formula

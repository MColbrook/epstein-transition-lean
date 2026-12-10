module

public import EpsteinPaper.Algebra
public import EpsteinPaper.Continuation
public import EpsteinPaper.ThetaAnalysis.Entire
public import Mathlib.Analysis.SpecialFunctions.Gaussian.GaussianIntegral
public import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
public import Mathlib.Analysis.Calculus.Deriv.Slope
public import Mathlib.Tactic.FieldSimp
public import Mathlib.Tactic.FunProp
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring

/-!
# Analytic continuation and the actual Laurent constant

The H-entire theorem is proved from the actual theta sums in the imported
development. The pole constant here retains the derivative of the gamma/power
prefactor, exactly as in the reviewed Challenge. No Laurent term is dropped.
-/

@[expose] public section
noncomputable section
open scoped Topology
open Set Filter
namespace EpsteinPaper

theorem epsteinZeta_holomorphic (C : Mat3) (hC : UnitCovolume C) :
    AnalyticOnNhd ℂ (epsteinZeta C) ({(3 : ℂ)}ᶜ) :=
  epsteinZeta_holomorphic_of_H_entire C (H_entire C hC)

theorem H_continuous (C : Mat3) (hC : UnitCovolume C) : Continuous (H C) := by
  have hHdiff : Differentiable ℂ (Hcomplex C) :=
    fun p => (H_entire C hC p (mem_univ p)).differentiableAt
  have heq : (fun p : ℝ => (Hcomplex C (p : ℂ)).re) = H C := by
    ext p
    rw [H_real_specialization C hC p]
    exact Complex.ofReal_re _
  rw [← heq]
  exact Complex.continuous_re.comp (hHdiff.continuous.comp Complex.continuous_ofReal)

theorem completionFactor_at_pole : completionFactor (3 / 2) = Real.pi := by
  have hg : Real.Gamma (3 / 2) = (1 / 2 : ℝ) * Real.sqrt Real.pi := by
    have h := Real.Gamma_add_one (s := (1 / 2 : ℝ)) (by norm_num)
    norm_num at h
    simpa only [Real.Gamma_one_half_eq] using h
  have hp : Real.rpow Real.pi (3 / 2 : ℝ) = Real.pi * Real.sqrt Real.pi := by
    rw [Real.rpow_eq_pow, show (3 / 2 : ℝ) = 1 + 1 / 2 by norm_num,
      Real.rpow_add Real.pi_pos, Real.rpow_one, ← Real.sqrt_eq_rpow]
  rw [completionFactor, hp, hg]
  have hs : Real.sqrt Real.pi ≠ 0 := (Real.sqrt_pos.mpr Real.pi_pos).ne'
  field_simp

theorem completionFactor_differentiableAt (p : ℝ) (hp : 0 < p) :
    DifferentiableAt ℝ completionFactor p := by
  change DifferentiableAt ℝ (fun q : ℝ => Real.rpow Real.pi q / (2 * Real.Gamma q)) p
  have hpow : DifferentiableAt ℝ (fun q : ℝ => Real.pi ^ q) p :=
    (Real.hasStrictDerivAt_const_rpow Real.pi_pos p).hasDerivAt.differentiableAt
  have hgamma : DifferentiableAt ℝ Real.Gamma p :=
    Real.differentiableAt_Gamma (by
      intro n hn
      have hn0 : (0 : ℝ) ≤ n := Nat.cast_nonneg n
      linarith)
  simpa only [Real.rpow_eq_pow] using
    hpow.fun_div (hgamma.const_mul (2 : ℝ))
      (mul_ne_zero (by norm_num) (Real.Gamma_pos_of_pos hp).ne')

theorem finitePart_is_laurent_constant (C : Mat3) (hC : UnitCovolume C) :
    Tendsto (fun s : ℝ => zetaReal C s - 2 * Real.pi / (s - 3))
      (𝓝[≠] (3 : ℝ)) (𝓝 (finitePart C)) := by
  let F : ℝ → ℝ := fun s => completionFactor (s / 2)
  have hA := completionFactor_differentiableAt (3 / 2) (by norm_num)
  have hhalf : HasDerivAt (fun s : ℝ => s / 2) (1 / 2) 3 :=
    (hasDerivAt_id (3 : ℝ)).div_const 2
  have hF : HasDerivAt F (deriv completionFactor (3 / 2) * (1 / 2)) 3 := by
    simpa only [F, Function.comp_def] using hA.hasDerivAt.comp (3 : ℝ) hhalf
  have hF3 : F 3 = Real.pi := completionFactor_at_pole
  have hR : ContinuousAt
      (fun s : ℝ => F s * (H C (s / 2) - (s / 2)⁻¹)) 3 :=
    hF.continuousAt.mul (((H_continuous C hC).continuousAt.comp hhalf.continuousAt).sub
      (hhalf.continuousAt.inv₀ (by norm_num)))
  have hsum := (hF.tendsto_slope.const_mul 2).add
    (hR.tendsto.mono_left nhdsWithin_le_nhds)
  have hlimit :
      2 * (deriv completionFactor (3 / 2) * (1 / 2)) +
        F 3 * (H C (3 / 2) - ((3 : ℝ) / 2)⁻¹) = finitePart C := by
    dsimp [F, finitePart]
    norm_num
    ring
  rw [hlimit] at hsum
  apply (tendsto_congr' ?_).mpr hsum
  filter_upwards [self_mem_nhdsWithin,
    (eventually_gt_nhds (by norm_num : (0 : ℝ) < 3)).filter_mono nhdsWithin_le_nhds]
    with s hs hs0
  have hs3 : s ≠ (3 : ℝ) := hs
  have hp0 : 0 < s / 2 := by positivity
  have hpole : s / 2 ≠ (3 / 2 : ℝ) := by
    intro h
    apply hs3
    linarith
  have hform := completed_real_formula C hC (s / 2) hp0 hpole
  rw [show 2 * (s / 2) = s by ring] at hform
  rw [hform, slope_def_field, hF3]
  dsimp only [F]
  field_simp [sub_ne_zero.mpr hs3, sub_ne_zero.mpr hpole, hp0.ne']
  ring

end EpsteinPaper

#print axioms EpsteinPaper.epsteinZeta_holomorphic
#print axioms EpsteinPaper.finitePart_is_laurent_constant

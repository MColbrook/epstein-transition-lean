module

public import EpsteinPaper.Definitions
public import Mathlib.Analysis.SpecialFunctions.Gamma.Beta
public import Mathlib.Analysis.Complex.CauchyIntegral
public import Mathlib.Analysis.Analytic.Constructions
public import Mathlib.Tactic.FunProp
public import Mathlib.Tactic.LinearCombination
public import Mathlib.Tactic.NormNum
public import Mathlib.Tactic.Ring

/-!
# Removing the artificial singularity at zero

The proof rewrites exactly the existing continuation candidate, without altering
its definition or filling a goal by an axiom. Mathlib's entire reciprocal Gamma
function removes all the nonpositive-integer singularities, including the
explicitly prescribed value at zero. Analyticity of H is a separate prerequisite.
-/

@[expose] public section
noncomputable section
open scoped Topology
open Set
namespace EpsteinPaper

def regularizedCompletion (C : Mat3) (s : ℂ) : ℂ :=
  (Real.pi : ℂ) ^ (s / 2) / 2 *
    (((s / 2 - 3 / 2)⁻¹ + Hcomplex C (s / 2)) *
      (Complex.Gamma (s / 2))⁻¹ - (Complex.Gamma (s / 2 + 1))⁻¹)

theorem epsteinZeta_eq_regularized (C : Mat3) (s : ℂ) :
    epsteinZeta C s = regularizedCompletion C s := by
  by_cases hs : s = 0
  · subst s
    simp [epsteinZeta, regularizedCompletion]
  · have hp : s / 2 ≠ 0 := div_ne_zero hs (by norm_num)
    have hG : (Complex.Gamma (s / 2))⁻¹ * (s / 2)⁻¹ =
        (Complex.Gamma (s / 2 + 1))⁻¹ := by
      rw [Complex.one_div_Gamma_eq_self_mul_one_div_Gamma_add_one (s / 2)]
      calc
        _ = (Complex.Gamma (s / 2 + 1))⁻¹ * ((s / 2) * (s / 2)⁻¹) := by ring
        _ = _ := by rw [mul_inv_cancel₀ hp, mul_one]
    rw [epsteinZeta, ite_eq_right hs, regularizedCompletion]
    calc
      _ = (Real.pi : ℂ) ^ (s / 2) / 2 *
          (((s / 2 - 3 / 2)⁻¹ + Hcomplex C (s / 2)) *
            (Complex.Gamma (s / 2))⁻¹ - (Complex.Gamma (s / 2))⁻¹ * (s / 2)⁻¹) := by
        simp only [div_eq_mul_inv, mul_inv_rev]
        ring
      _ = _ := by rw [hG]

/-- A closed analytic implication, ready to use with the full H-entire proof. -/
theorem epsteinZeta_holomorphic_of_H_entire (C : Mat3)
    (hH : AnalyticOnNhd ℂ (Hcomplex C) univ) :
    AnalyticOnNhd ℂ (epsteinZeta C) ({(3 : ℂ)}ᶜ) := by
  have heq : epsteinZeta C = regularizedCompletion C :=
    funext (epsteinZeta_eq_regularized C)
  rw [heq]
  intro s hs
  have hs3 : s ≠ (3 : ℂ) := by simpa using hs
  have hden : s / 2 - (3 / 2 : ℂ) ≠ 0 := by
    intro h
    apply hs3
    linear_combination 2 * h
  have hhalf : Differentiable ℂ (fun z : ℂ => z / 2) := differentiable_id.div_const 2
  have hHdiff : Differentiable ℂ (Hcomplex C) :=
    fun p => (hH p (mem_univ p)).differentiableAt
  have hGA : AnalyticAt ℂ (fun z : ℂ => (Complex.Gamma (z / 2))⁻¹) s :=
    (Complex.differentiable_one_div_Gamma.comp hhalf).analyticAt s
  have hGshift : AnalyticAt ℂ (fun z : ℂ => (Complex.Gamma (z / 2 + 1))⁻¹) s :=
    (Complex.differentiable_one_div_Gamma.comp (hhalf.add_const 1)).analyticAt s
  have hHA : AnalyticAt ℂ (fun z : ℂ => Hcomplex C (z / 2)) s :=
    (hHdiff.comp hhalf).analyticAt s
  have hpi : (Real.pi : ℂ) ≠ 0 := by exact_mod_cast Real.pi_ne_zero
  have hpow : Differentiable ℂ (fun z : ℂ => (Real.pi : ℂ) ^ (z / 2)) := by
    simp_rw [Complex.cpow_def_of_ne_zero hpi]
    fun_prop
  have hpolar : AnalyticAt ℂ (fun z : ℂ => (z / 2 - 3 / 2)⁻¹) s :=
    ((hhalf.analyticAt s).sub analyticAt_const).inv hden
  exact ((hpow.analyticAt s).div_const).mul (((hpolar.add hHA).mul hGA).sub hGshift)

end EpsteinPaper

#print axioms EpsteinPaper.epsteinZeta_eq_regularized
#print axioms EpsteinPaper.epsteinZeta_holomorphic_of_H_entire

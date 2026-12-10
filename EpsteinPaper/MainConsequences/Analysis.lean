module

public import EpsteinPaper.MainConsequences.Minimizers
public import Mathlib.Analysis.Complex.RealDeriv

/-!
# Actual analytic branches and logarithmic theta derivatives

The Mellin derivative formula differentiates the infinite theta integrals
using their proved exponential bounds. The real derivative is obtained
from the complex derivative by Mathlib's `HasDerivAt.real_of_complex`.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open MeasureTheory Set Filter Asymptotics

namespace EpsteinPaper

theorem zetaReal_analyticAt (C : Mat3) (hC : UnitCovolume C) (s : ℝ) (hs : s ≠ 3) :
    AnalyticAt ℝ (zetaReal C) s := by
  have hsc : (s : ℂ) ∈ ({(3 : ℂ)}ᶜ : Set ℂ) := by
    simp only [Set.mem_compl_iff, Set.mem_singleton_iff]
    exact_mod_cast hs
  have hc : AnalyticAt ℝ (epsteinZeta C) (s : ℂ) :=
    (epsteinZeta_holomorphic C hC (s : ℂ) hsc).restrictScalars
  change AnalyticAt ℝ (fun x : ℝ => (epsteinZeta C (x : ℂ)).re) s
  exact (Complex.reCLM.analyticAt _).comp
    (hc.comp (Complex.ofRealCLM.analyticAt s))

def thetaLogMoment (C : Mat3) (r : ℝ) : ℝ :=
  ∫ t in Ici (1 : ℝ), (theta C t - 1) * Real.rpow t (r - 1) * Real.log t

theorem theta_mellin_log_eq_integral (C : Mat3) (r : ℝ) :
    mellin (fun t => Real.log t • thetaCutoff C t) (r : ℂ) = (thetaLogMoment C r : ℂ) := by
  unfold mellin thetaCutoff thetaLogMoment
  have hset : Ioi (0 : ℝ) ∩ Ici 1 = Ici 1 :=
    inter_eq_right.mpr (by intro t ht; exact zero_lt_one.trans_le ht)
  calc
    _ = ∫ t in Ioi (0 : ℝ), (Ici (1 : ℝ)).indicator
        (fun t : ℝ => (((theta C t - 1) * Real.rpow t (r - 1) * Real.log t : ℝ) : ℂ)) t := by
      apply setIntegral_congr_fun measurableSet_Ioi
      intro t ht
      by_cases ht1 : t ∈ Ici (1 : ℝ)
      · have hpow : (t : ℂ) ^ ((r : ℂ) - 1) = (Real.rpow t (r - 1) : ℂ) := by
          have he : (r : ℂ) - 1 = ((r - 1 : ℝ) : ℂ) := by push_cast; rfl
          rw [he, Real.rpow_eq_pow]
          exact (Complex.ofReal_cpow ht.le _).symm
        simp only [Set.indicator_of_mem ht1, smul_eq_mul, Complex.real_smul, hpow,
          Complex.ofReal_mul]
        ring
      · simp only [Set.indicator_of_notMem ht1, smul_zero]
    _ = _ := by rw [setIntegral_indicator measurableSet_Ici, hset, integral_complex_ofReal]

theorem theta_mellin_real_hasDerivAt (C : Mat3) (hC : UnitCovolume C) (r : ℝ) :
    HasDerivAt (fun x : ℝ => (thetaMellin C (x : ℂ)).re) (thetaLogMoment C r) r := by
  have hc := mellin_hasDerivAt_of_isBigO_rpow (s := (r : ℂ)) (a := r + 1) (b := r - 1)
    ((theta_cutoff_integrable C hC).locallyIntegrable.locallyIntegrableOn (Ioi 0))
    ((theta_cutoff_isBigO_exp C hC).trans
      (isLittleO_exp_neg_mul_rpow_atTop (theta_decay_rate_positive C) (-(r + 1))).isBigO)
    (by simpa only [Complex.ofReal_re] using (lt_add_one r))
    (theta_cutoff_isBigO_zero C (r - 1))
    (by simpa only [Complex.ofReal_re] using (sub_lt_self r zero_lt_one))
  have hd := hc.2.real_of_complex
  rw [theta_mellin_log_eq_integral, Complex.ofReal_re] at hd
  exact hd

theorem H_real_mellin_decomposition (C : Mat3) (hC : UnitCovolume C) (r : ℝ) :
    H C r = (thetaMellin C (r : ℂ)).re +
      (thetaMellin (dual C) ((3 / 2 - r : ℝ) : ℂ)).re := by
  have h := congrArg Complex.re (Hcomplex_mellin_decomposition C hC (r : ℂ))
  rw [H_real_specialization C hC r] at h
  simp only [Complex.ofReal_re, Complex.add_re] at h
  convert h using 1 <;> push_cast <;> rfl

theorem H_hasDerivAt (C : Mat3) (hC : UnitCovolume C) (r : ℝ) :
    HasDerivAt (H C)
      (thetaLogMoment C r - thetaLogMoment (dual C) (3 / 2 - r)) r := by
  have h1 := theta_mellin_real_hasDerivAt C hC r
  have h2 := (theta_mellin_real_hasDerivAt (dual C) (dual_unitCovolume C hC) (3 / 2 - r)).comp r
    ((hasDerivAt_const r (3 / 2 : ℝ)).sub (hasDerivAt_id r))
  have hs := h1.add h2
  have heq : H C = fun x : ℝ => (thetaMellin C (x : ℂ)).re +
      (thetaMellin (dual C) ((3 / 2 - x : ℝ) : ℂ)).re :=
    funext (H_real_mellin_decomposition C hC)
  rw [heq]
  convert hs using 1
  · ext x
    simp only [Pi.add_apply, Function.comp_apply]
  · ring

theorem Astar_eq_logMoment_difference :
    Astar = (3 / 2 : ℝ) * (thetaLogMoment bcc (3 / 4) - thetaLogMoment fcc (3 / 4)) := by
  have hB := theta_tail_log_weight_integrable bcc bcc_unitCovolume (-(1 : ℝ) / 4)
  have hF := theta_tail_log_weight_integrable fcc fcc_unitCovolume (-(1 : ℝ) / 4)
  unfold Astar thetaLogMoment
  norm_num only [show (3 / 4 : ℝ) - 1 = -(1 : ℝ) / 4 by norm_num]
  simp only [Real.rpow_eq_pow]
  simp only [neg_div] at hB hF ⊢
  rw [← integral_sub hB hF]
  congr 1
  apply setIntegral_congr_fun measurableSet_Ici
  intro t ht
  ring

end EpsteinPaper

#print axioms EpsteinPaper.zetaReal_analyticAt
#print axioms EpsteinPaper.H_hasDerivAt
#print axioms EpsteinPaper.Astar_eq_logMoment_difference

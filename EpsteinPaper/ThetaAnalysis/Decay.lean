module

public import EpsteinPaper.ThetaAnalysis
public import Mathlib.Analysis.Normed.Group.FunctionSeries
public import Mathlib.Analysis.SpecialFunctions.Gaussian.GaussianIntegral
public import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
public import Mathlib.Tactic.FunProp
public import Mathlib.Tactic.Push

/-!
# Uniform exponential decay of the actual theta tail

All estimates retain the infinite theta sum. The positive lattice separation
constant is obtained from the inverse basis, not an unproved shortest-vector
oracle. The resulting domination proves both real and complex H integrability.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix
open MeasureTheory Set Filter

namespace EpsteinPaper

theorem theta_squaredLength_nonneg (C : Mat3) (m : IntVec3) : 0 ≤ squaredLength C m :=
  Finset.sum_nonneg fun _ _ => sq_nonneg _

@[simp] theorem theta_squaredLength_zero (C : Mat3) : squaredLength C 0 = 0 := by
  simp [squaredLength, Matrix.mulVec, dotProduct]

theorem theta_continuousOn_Ici (C : Mat3) (hC : UnitCovolume C) {a : ℝ} (ha : 0 < a) :
    ContinuousOn (theta C) (Ici a) := by
  unfold theta
  apply continuousOn_tsum (u := fun m : IntVec3 => Real.exp (-Real.pi * a * squaredLength C m))
  · intro m
    exact Continuous.continuousOn (by fun_prop)
  · exact theta_summable C hC a ha
  · intro m t ht
    rw [Real.norm_of_nonneg (Real.exp_nonneg _)]
    apply Real.exp_le_exp.mpr
    have hq := theta_squaredLength_nonneg C m
    have h := mul_le_mul_of_nonneg_right ht hq
    nlinarith [Real.pi_pos]

def thetaTailTerm (C : Mat3) (t : ℝ) (m : IntVec3) : ℝ :=
  if m = 0 then 0 else Real.exp (-Real.pi * t * squaredLength C m)

theorem theta_tailTerm_nonneg (C : Mat3) (t : ℝ) (m : IntVec3) :
    0 ≤ thetaTailTerm C t m := by
  unfold thetaTailTerm
  split_ifs <;> first | exact le_rfl | exact Real.exp_nonneg _

theorem theta_tailTerm_summable (C : Mat3) (hC : UnitCovolume C) {t : ℝ} (ht : 0 < t) :
    Summable (thetaTailTerm C t) := by
  apply (theta_summable C hC t ht).of_nonneg_of_le (theta_tailTerm_nonneg C t)
  intro m
  unfold thetaTailTerm
  split_ifs <;> first | exact Real.exp_nonneg _ | exact le_rfl

theorem theta_sub_one_tsum (C : Mat3) (hC : UnitCovolume C) {t : ℝ} (ht : 0 < t) :
    theta C t - 1 = ∑' m : IntVec3, thetaTailTerm C t m := by
  have h := (theta_summable C hC t ht).tsum_eq_add_tsum_ite (0 : IntVec3)
  change theta C t = _ at h
  simp only [theta_squaredLength_zero, mul_zero, Real.exp_zero] at h
  change theta C t = 1 + ∑' m : IntVec3, thetaTailTerm C t m at h
  linarith

theorem theta_sub_one_nonneg (C : Mat3) (hC : UnitCovolume C) {t : ℝ} (ht : 0 < t) :
    0 ≤ theta C t - 1 := by
  rw [theta_sub_one_tsum C hC ht]
  exact tsum_nonneg (theta_tailTerm_nonneg C t)

theorem integer_coordinate_square_sum_one_le {m : IntVec3} (hm : m ≠ 0) :
    (1 : ℝ) ≤ ∑ i : Fin 3, (m i : ℝ) ^ 2 := by
  obtain ⟨i, hi⟩ : ∃ i : Fin 3, m i ≠ 0 := by
    by_contra h
    push Not at h
    apply hm
    funext i
    exact h i
  have hpos : (0 : ℤ) < (m i) ^ 2 := sq_pos_of_ne_zero hi
  have hone : (1 : ℤ) ≤ (m i) ^ 2 := Int.add_one_le_iff.mpr hpos
  have hreal : (1 : ℝ) ≤ (m i : ℝ) ^ 2 := by exact_mod_cast hone
  exact hreal.trans (Finset.single_le_sum (fun j _ => sq_nonneg (m j : ℝ)) (Finset.mem_univ i))

theorem theta_nonzero_length_lower (C : Mat3) (hC : UnitCovolume C)
    {m : IntVec3} (hm : m ≠ 0) :
    1 / inverseSquareBound C ≤ squaredLength C m := by
  apply (div_le_iff₀ (inverseSquareBound_positive C)).mpr
  have h := (integer_coordinate_square_sum_one_le hm).trans (integer_quadratic_coercivity C hC m)
  nlinarith

theorem theta_tail_pointwise_decay (C : Mat3) (hC : UnitCovolume C)
    {a t : ℝ} (hat : a ≤ t) (m : IntVec3) :
    thetaTailTerm C t m ≤ Real.exp (-Real.pi * a * squaredLength C m) *
      Real.exp (-Real.pi * (t - a) / inverseSquareBound C) := by
  by_cases hm : m = 0
  · simp only [thetaTailTerm, hm, ite_true]
    positivity
  · simp only [thetaTailTerm, hm, ite_false]
    have hlength := theta_nonzero_length_lower C hC hm
    have htime : 0 ≤ Real.pi * (t - a) := mul_nonneg Real.pi_pos.le (sub_nonneg.mpr hat)
    have hmul := mul_le_mul_of_nonneg_left hlength htime
    calc
      _ = Real.exp (-Real.pi * a * squaredLength C m) *
          Real.exp (-Real.pi * (t - a) * squaredLength C m) := by
        rw [← Real.exp_add]
        congr 1
        ring
      _ ≤ _ := mul_le_mul_of_nonneg_left (Real.exp_le_exp.mpr (by
        convert neg_le_neg hmul using 1 <;> ring)) (Real.exp_nonneg _)

theorem theta_tail_decay_at (C : Mat3) (hC : UnitCovolume C)
    {a t : ℝ} (ha : 0 < a) (hat : a ≤ t) :
    theta C t - 1 ≤ theta C a * Real.exp (-Real.pi * (t - a) / inverseSquareBound C) := by
  rw [theta_sub_one_tsum C hC (ha.trans_le hat)]
  calc
    _ ≤ ∑' m : IntVec3, Real.exp (-Real.pi * a * squaredLength C m) *
        Real.exp (-Real.pi * (t - a) / inverseSquareBound C) := by
      exact Summable.tsum_le_tsum (theta_tail_pointwise_decay C hC hat)
        (theta_tailTerm_summable C hC (ha.trans_le hat))
        ((theta_summable C hC a ha).mul_right _)
    _ = _ := by rw [tsum_mul_right]; rfl

def thetaDecayRate (C : Mat3) : ℝ := Real.pi / inverseSquareBound C

def thetaDecayConstant (C : Mat3) : ℝ :=
  theta C (1 / 2) * Real.exp (thetaDecayRate C / 2)

theorem theta_decay_rate_positive (C : Mat3) : 0 < thetaDecayRate C :=
  div_pos Real.pi_pos (inverseSquareBound_positive C)

theorem theta_decay_constant_nonneg (C : Mat3) : 0 ≤ thetaDecayConstant C := by
  unfold thetaDecayConstant theta
  exact mul_nonneg (tsum_nonneg fun _ => Real.exp_nonneg _) (Real.exp_nonneg _)

theorem theta_exponential_decay (C : Mat3) (hC : UnitCovolume C)
    {t : ℝ} (ht : 1 ≤ t) :
    0 ≤ theta C t - 1 ∧ theta C t - 1 ≤
      thetaDecayConstant C * Real.exp (-thetaDecayRate C * t) := by
  constructor
  · exact theta_sub_one_nonneg C hC (zero_lt_one.trans_le ht)
  · have h := theta_tail_decay_at C hC (by norm_num : (0 : ℝ) < 1 / 2)
      (by linarith : (1 / 2 : ℝ) ≤ t)
    convert h using 1
    unfold thetaDecayConstant thetaDecayRate
    rw [mul_assoc, ← Real.exp_add]
    congr 2
    ring

end EpsteinPaper

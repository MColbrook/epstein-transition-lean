module

public import EpsteinPaper.ReferenceBounds.GapWeights
public import EpsteinPaper.ReferenceBounds.HApproximation

@[expose] public section

/-! # Finite reference energy gap with four exact odd log moments -/

noncomputable section
open scoped BigOperators
open MeasureTheory Set LeanCert.Engine
open EpsteinPaper.Numerics

namespace EpsteinPaper

def referenceFiniteGapIntegrand (p t : ℝ) : ℝ :=
  (referenceFiniteTheta true t-referenceFiniteTheta false t)*
    (t^(p-1)-t^(3/2-p-1))

def referenceFiniteGap (p : ℝ) : ℝ := ∫ t in (1 : ℝ)..16, referenceFiniteGapIntegrand p t

def referenceFiniteGapTaylorIntegrand (p t : ℝ) : ℝ :=
  ∑ j ∈ Finset.range 4, (referenceTransition p)^(2*j+1)*2*(3/4 : ℝ)^(2*j+1)*
    ((referenceFiniteTheta true t-1)*powerLog (-(1 : ℚ)/4) (logBasis (2*j+1)) t -
      (referenceFiniteTheta false t-1)*powerLog (-(1 : ℚ)/4) (logBasis (2*j+1)) t)

def referencePairRemainderIntegrand (t : ℝ) : ℝ :=
  (6/9 : ℝ)*(3/4 : ℝ)^9*
    ((referenceFiniteTheta false t-1)*powerLog (3/4) (logBasis 8) t +
      (referenceFiniteTheta true t-1)*powerLog (3/4) (logBasis 8) t)

theorem referenceFiniteGapIntegrand_integrable (p : ℝ) :
    IntervalIntegrable (referenceFiniteGapIntegrand p) volume (1 : ℝ) 16 := by
  apply ContinuousOn.intervalIntegrable_of_Icc (by norm_num)
  intro t ht
  have ht0 := zero_lt_one.trans_le ht.1
  exact (((referenceFiniteTheta_continuous true).continuousAt.sub
    (referenceFiniteTheta_continuous false).continuousAt).mul
    ((Real.continuousAt_rpow_const t (p-1) (Or.inl ht0.ne')).sub
      (Real.continuousAt_rpow_const t (3/2-p-1) (Or.inl ht0.ne')))).continuousWithinAt

theorem referenceFiniteGapTaylorIntegrand_integrable (p : ℝ) :
    IntervalIntegrable (referenceFiniteGapTaylorIntegrand p) volume (1 : ℝ) 16 := by
  apply ContinuousOn.intervalIntegrable_of_Icc (by norm_num)
  intro t ht
  apply ContinuousAt.continuousWithinAt
  unfold referenceFiniteGapTaylorIntegrand
  apply tendsto_finsetSum
  intro j hj
  have ht0 := zero_lt_one.trans_le ht.1
  exact continuousAt_const.mul
    ((((referenceFiniteTheta_continuous true).continuousAt.sub continuousAt_const).mul
      (powerLog_contDiffAt (-(1 : ℚ)/4) (logBasis (2*j+1)) t ht0 0).continuousAt).sub
    (((referenceFiniteTheta_continuous false).continuousAt.sub continuousAt_const).mul
      (powerLog_contDiffAt (-(1 : ℚ)/4) (logBasis (2*j+1)) t ht0 0).continuousAt))

theorem referencePairRemainderIntegrand_integrable :
    IntervalIntegrable referencePairRemainderIntegrand volume (1 : ℝ) 16 :=
  ((referenceFiniteMoment_integrable false (3/4) (logBasis 8)).add
    (referenceFiniteMoment_integrable true (3/4) (logBasis 8))).const_mul _

theorem referenceFiniteGapTaylor_integral (p : ℝ) :
    (∫ t in (1 : ℝ)..16, referenceFiniteGapTaylorIntegrand p t) =
      ∑ j ∈ Finset.range 4, (referenceTransition p)^(2*j+1)*referenceOddCoefficient (2*j+1) := by
  unfold referenceFiniteGapTaylorIntegrand
  rw [intervalIntegral.integral_finsetSum (fun (j : ℕ) hj =>
    ((referenceFiniteMoment_integrable true (-(1 : ℚ)/4) (logBasis (2*j+1))).sub
      (referenceFiniteMoment_integrable false (-(1 : ℚ)/4) (logBasis (2*j+1)))).const_mul
        ((referenceTransition p)^(2*j+1)*2*(3/4 : ℝ)^(2*j+1)))]
  apply Finset.sum_congr rfl
  intro j hj
  rw [intervalIntegral.integral_const_mul,intervalIntegral.integral_sub
    (referenceFiniteMoment_integrable true (-(1 : ℚ)/4) (logBasis (2*j+1)))
    (referenceFiniteMoment_integrable false (-(1 : ℚ)/4) (logBasis (2*j+1)))]
  unfold referenceOddCoefficient referenceFiniteMoment
  ring

theorem referencePairRemainder_integral :
    (∫ t in (1 : ℝ)..16, referencePairRemainderIntegrand t) = referencePairRemainder 9 := by
  unfold referencePairRemainderIntegrand referencePairRemainder
  rw [intervalIntegral.integral_const_mul,intervalIntegral.integral_add
    (referenceFiniteMoment_integrable false (3/4) (logBasis 8))
    (referenceFiniteMoment_integrable true (3/4) (logBasis 8))]
  rfl

theorem referenceFiniteGapTaylor_as_expansion (p t : ℝ) :
    referenceFiniteGapTaylorIntegrand p t =
      (referenceFiniteTheta true t-referenceFiniteTheta false t)*t^(-(1 : ℝ)/4)*
        (2*∑ j ∈ Finset.range 4,
          (referenceTransition p*((3/4 : ℝ)*Real.log t))^(2*j+1)/((2*j+1).factorial : ℝ)) := by
  unfold referenceFiniteGapTaylorIntegrand powerLog
  simp only [logBasis_eval]
  push_cast
  rw [Finset.mul_sum,Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro j hj
  rw [mul_pow,mul_pow]
  ring

theorem referenceFiniteGap_point_error (p t : ℝ)
    (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) (ht : t ∈ Icc (1 : ℝ) 16) :
    |referenceFiniteGapIntegrand p t-referenceFiniteGapTaylorIntegrand p t| ≤
      referenceTransition p*referencePairRemainderIntegrand t := by
  obtain ⟨hz0,hz1⟩ := referenceTransition_mem p hp0 hp1
  have ht0 := zero_lt_one.trans_le ht.1
  have hF0 := referenceFiniteTheta_sub_one_nonneg false t
  have hB0 := referenceFiniteTheta_sub_one_nonneg true t
  have hP0 : 0 ≤ powerLog (3/4) (logBasis 8) t := by
    unfold powerLog
    rw [logBasis_eval]
    have := Real.log_nonneg ht.1
    positivity
  have hdiff : |referenceFiniteTheta true t-referenceFiniteTheta false t| ≤
      (referenceFiniteTheta true t-1)+(referenceFiniteTheta false t-1) := by
    have h := abs_sub (referenceFiniteTheta true t-1) (referenceFiniteTheta false t-1)
    rw [abs_of_nonneg hB0,abs_of_nonneg hF0] at h
    convert h using 1 <;> ring
  have hE := reference_symmetric_weighted_error t (referenceTransition p) ht hz0 hz1
  have hM := mul_le_mul hdiff hE (abs_nonneg _)
    (show 0 ≤ (referenceFiniteTheta true t-1)+(referenceFiniteTheta false t-1) by positivity)
  rw [referenceFiniteGapTaylor_as_expansion]
  unfold referenceFiniteGapIntegrand
  rw [reference_upper_weight p t ht0,reference_symmetric_lower_weight p t ht0]
  rw [show (referenceFiniteTheta true t-referenceFiniteTheta false t)*
      (t^(-(1 : ℝ)/4)*Real.exp (referenceTransition p*((3/4 : ℝ)*Real.log t))-
        t^(-(1 : ℝ)/4)*Real.exp (-(referenceTransition p*((3/4 : ℝ)*Real.log t))))-
      (referenceFiniteTheta true t-referenceFiniteTheta false t)*t^(-(1 : ℝ)/4)*
        (2*∑ j ∈ Finset.range 4,
          (referenceTransition p*((3/4 : ℝ)*Real.log t))^(2*j+1)/((2*j+1).factorial : ℝ)) =
      (referenceFiniteTheta true t-referenceFiniteTheta false t)*
        (t^(-(1 : ℝ)/4)*
          ((Real.exp (referenceTransition p*((3/4 : ℝ)*Real.log t))-
              Real.exp (-(referenceTransition p*((3/4 : ℝ)*Real.log t))))-
            2*∑ j ∈ Finset.range 4,
              (referenceTransition p*((3/4 : ℝ)*Real.log t))^(2*j+1)/((2*j+1).factorial : ℝ))) by ring,
    abs_mul]
  unfold referencePairRemainderIntegrand
  convert hM using 1 <;> ring

theorem referenceFiniteGap_lower (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    (∑ j ∈ Finset.range 4, (referenceTransition p)^(2*j+1)*referenceOddCoefficient (2*j+1))-
      referenceTransition p*referencePairRemainder 9 ≤ referenceFiniteGap p := by
  have h := intervalIntegral.integral_mono_on (by norm_num : (1 : ℝ) ≤ 16)
    ((referenceFiniteGapTaylorIntegrand_integrable p).sub
      (referencePairRemainderIntegrand_integrable.const_mul (referenceTransition p)))
    (referenceFiniteGapIntegrand_integrable p) (fun t ht => by
      have h := (abs_le.mp (referenceFiniteGap_point_error p t hp0 hp1 ht)).1
      linarith)
  rw [intervalIntegral.integral_sub (referenceFiniteGapTaylorIntegrand_integrable p)
    (referencePairRemainderIntegrand_integrable.const_mul (referenceTransition p)),
    intervalIntegral.integral_const_mul,referenceFiniteGapTaylor_integral,
    referencePairRemainder_integral] at h
  exact h

theorem referenceOddCoefficient_one : referenceOddCoefficient 1 = referenceAstarFinite := by
  have heq (t : ℝ) :
      (referenceFiniteTheta true t-1)*powerLog (-(1 : ℚ)/4) (logBasis 1) t -
        (referenceFiniteTheta false t-1)*powerLog (-(1 : ℚ)/4) (logBasis 1) t =
          referenceAstarFiniteIntegrand t := by
    unfold referenceAstarFiniteIntegrand referenceFiniteTheta powerLog
    rw [logBasis_eval]
    norm_num
    ring
  unfold referenceOddCoefficient referenceFiniteMoment referenceAstarFinite
  rw [← intervalIntegral.integral_sub
    (referenceFiniteMoment_integrable true (-(1 : ℚ)/4) (logBasis 1))
    (referenceFiniteMoment_integrable false (-(1 : ℚ)/4) (logBasis 1))]
  simp_rw [heq]
  norm_num

theorem referenceFiniteGap_linear_lower (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2)
    (h3 : 0 ≤ referenceOddCoefficient 3) (h5 : 0 ≤ referenceOddCoefficient 5)
    (h7 : 0 ≤ referenceOddCoefficient 7) :
    referenceTransition p*(referenceAstarFinite-referencePairRemainder 9) ≤ referenceFiniteGap p := by
  have hz0 := (referenceTransition_mem p hp0 hp1).1
  have h := referenceFiniteGap_lower p hp0 hp1
  norm_num [Finset.sum_range_succ,referenceOddCoefficient_one] at h
  have h3' := mul_nonneg (pow_nonneg hz0 3) h3
  have h5' := mul_nonneg (pow_nonneg hz0 5) h5
  have h7' := mul_nonneg (pow_nonneg hz0 7) h7
  nlinarith only [h,h3',h5',h7']

end EpsteinPaper

#print axioms EpsteinPaper.referenceFiniteGap_linear_lower

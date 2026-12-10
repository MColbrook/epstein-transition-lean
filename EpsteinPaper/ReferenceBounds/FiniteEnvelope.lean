module

public import EpsteinPaper.ReferenceBounds.ExponentWeights

@[expose] public section

/-! # FCC Bernstein envelope on the complete finite reference shell bank -/

noncomputable section
open scoped BigOperators
open MeasureTheory Set LeanCert.Engine EpsteinTransition
open EpsteinPaper.Numerics EpsteinPaper.GlobalComparison

namespace EpsteinPaper

def referenceFiniteHIntegrand (p t : ℝ) : ℝ :=
  (referenceFiniteTheta false t - 1) * t^(p-1) +
    (referenceFiniteTheta true t - 1) * t^(3/2-p-1)

def referenceFiniteH (p : ℝ) : ℝ := ∫ t in (1 : ℝ)..16, referenceFiniteHIntegrand p t

def referenceFiniteTaylorIntegrand (p t : ℝ) : ℝ :=
  ∑ i ∈ Finset.range 17, bernsteinWeight i (referenceTransition p) *
    ((referenceFiniteTheta false t - 1) * powerLog (-(1 : ℚ)/4) (betaPolynomial i) t +
      (referenceFiniteTheta true t - 1) * powerLog (-1) (betaPolynomial (16-i)) t)

def referenceEnvelopeRemainderIntegrand (t : ℝ) : ℝ :=
  (3/17 : ℝ) * (3/4 : ℝ)^17 *
    ((referenceFiniteTheta false t - 1) * powerLog (3/4) (logBasis 16) t +
      (referenceFiniteTheta true t - 1) * powerLog (-(1 : ℚ)/4) (logBasis 16) t)

theorem referenceFiniteHIntegrand_integrable (p : ℝ) :
    IntervalIntegrable (referenceFiniteHIntegrand p) volume (1 : ℝ) 16 := by
  apply ContinuousOn.intervalIntegrable_of_Icc (by norm_num)
  intro t ht
  have ht0 := zero_lt_one.trans_le ht.1
  exact ((((referenceFiniteTheta_continuous false).continuousAt.sub continuousAt_const).mul
    (Real.continuousAt_rpow_const t (p-1) (Or.inl ht0.ne'))).add
    (((referenceFiniteTheta_continuous true).continuousAt.sub continuousAt_const).mul
      (Real.continuousAt_rpow_const t (3/2-p-1) (Or.inl ht0.ne')))).continuousWithinAt

theorem referenceFiniteTaylorIntegrand_integrable (p : ℝ) :
    IntervalIntegrable (referenceFiniteTaylorIntegrand p) volume (1 : ℝ) 16 := by
  apply ContinuousOn.intervalIntegrable_of_Icc (by norm_num)
  intro t ht
  apply ContinuousAt.continuousWithinAt
  unfold referenceFiniteTaylorIntegrand
  apply tendsto_finsetSum
  intro i hi
  have ht0 : 0 < t := zero_lt_one.trans_le ht.1
  exact continuousAt_const.mul
    ((((referenceFiniteTheta_continuous false).continuousAt.sub continuousAt_const).mul
      (powerLog_contDiffAt (-(1 : ℚ)/4) (betaPolynomial i) t ht0 0).continuousAt).add
    (((referenceFiniteTheta_continuous true).continuousAt.sub continuousAt_const).mul
      (powerLog_contDiffAt (-1) (betaPolynomial (16-i)) t ht0 0).continuousAt))

theorem referenceEnvelopeRemainderIntegrand_integrable :
    IntervalIntegrable referenceEnvelopeRemainderIntegrand volume (1 : ℝ) 16 :=
  ((referenceFiniteMoment_integrable false (3/4) (logBasis 16)).add
    (referenceFiniteMoment_integrable true (-(1 : ℚ)/4) (logBasis 16))).const_mul _

theorem referenceFiniteTaylor_integral (p : ℝ) :
    (∫ t in (1 : ℝ)..16, referenceFiniteTaylorIntegrand p t) =
      ∑ i ∈ Finset.range 17, bernsteinWeight i (referenceTransition p) *
        referenceFiniteCoefficient i := by
  unfold referenceFiniteTaylorIntegrand
  rw [intervalIntegral.integral_finsetSum (fun (i : ℕ) hi =>
    ((referenceFiniteMoment_integrable false (-(1 : ℚ)/4) (betaPolynomial i)).add
      (referenceFiniteMoment_integrable true (-1) (betaPolynomial (16-i)))).const_mul _)]
  apply Finset.sum_congr rfl
  intro i hi
  rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_add
    (referenceFiniteMoment_integrable false (-(1 : ℚ)/4) (betaPolynomial i))
    (referenceFiniteMoment_integrable true (-1) (betaPolynomial (16-i)))]
  rfl

theorem referenceEnvelopeRemainder_integral :
    (∫ t in (1 : ℝ)..16, referenceEnvelopeRemainderIntegrand t) =
      referenceExpRemainder 17 := by
  unfold referenceEnvelopeRemainderIntegrand referenceExpRemainder
  rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_add
    (referenceFiniteMoment_integrable false (3/4) (logBasis 16))
    (referenceFiniteMoment_integrable true (-(1 : ℚ)/4) (logBasis 16))]
  rfl

theorem referenceFiniteTaylor_as_expansion (p t : ℝ) :
    referenceFiniteTaylorIntegrand p t =
      (referenceFiniteTheta false t - 1) * t^(-(1 : ℝ)/4) *
        referenceExpTaylor 17 (referenceTransition p * ((3/4 : ℝ)*Real.log t)) +
      (referenceFiniteTheta true t - 1) * t^(-(1 : ℝ)) *
        referenceExpTaylor 17 ((1-referenceTransition p) * ((3/4 : ℝ)*Real.log t)) := by
  have hF := bernstein_taylor_identity (referenceTransition p) (Real.log t)
  have hB := bernstein_taylor_reflected_identity (referenceTransition p) (Real.log t)
  have hswapF : (3/4 : ℝ)*referenceTransition p*Real.log t =
      referenceTransition p*((3/4 : ℝ)*Real.log t) := by ring
  have hswapB : (3/4 : ℝ)*(1-referenceTransition p)*Real.log t =
      (1-referenceTransition p)*((3/4 : ℝ)*Real.log t) := by ring
  simp only [hswapF, hswapB] at hF hB
  unfold referenceExpTaylor
  rw [← hF, ← hB]
  unfold referenceFiniteTaylorIntegrand powerLog
  simp only [betaPolynomial_eval]
  norm_num only [Rat.cast_div, Rat.cast_neg, Rat.cast_one, Rat.cast_ofNat]
  rw [Finset.mul_sum, Finset.mul_sum, ← Finset.sum_add_distrib]
  apply Finset.sum_congr rfl
  intro i hi
  ring

theorem referenceFiniteH_point_upper (p t : ℝ)
    (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) (ht : t ∈ Icc (1 : ℝ) 16) :
    referenceFiniteHIntegrand p t ≤
      referenceFiniteTaylorIntegrand p t + referenceEnvelopeRemainderIntegrand t := by
  obtain ⟨hz0, hz1⟩ := referenceTransition_mem p hp0 hp1
  have ht0 := zero_lt_one.trans_le ht.1
  have hF0 := referenceFiniteTheta_sub_one_nonneg false t
  have hB0 := referenceFiniteTheta_sub_one_nonneg true t
  have hlog0 := Real.log_nonneg ht.1
  have hPF : 0 ≤ powerLog (3/4) (logBasis 16) t := by
    unfold powerLog
    rw [logBasis_eval]
    positivity
  have hPB : 0 ≤ powerLog (-(1 : ℚ)/4) (logBasis 16) t := by
    unfold powerLog
    rw [logBasis_eval]
    positivity
  have hF := reference_weighted_taylor_error 16 (-(1 : ℚ)/4) (3/4)
    (by norm_num) t (referenceTransition p) ht hz0 hz1
  have hB := reference_weighted_taylor_error 16 (-1) (-(1 : ℚ)/4)
    (by norm_num) t (1-referenceTransition p) ht (by linarith) (by linarith)
  simp only [Nat.reduceAdd, Nat.cast_ofNat, Rat.cast_div, Rat.cast_neg,
    Rat.cast_one, Rat.cast_ofNat] at hF hB
  have hFu : t^(-(1 : ℝ)/4) *
      (Real.exp (referenceTransition p*((3/4 : ℝ)*Real.log t)) -
        referenceExpTaylor 17 (referenceTransition p*((3/4 : ℝ)*Real.log t))) ≤
      (3/17 : ℝ)*(3/4 : ℝ)^17 * powerLog (3/4) (logBasis 16) t := by
    have hFu := (le_abs_self _).trans hF
    norm_num only [neg_div] at hFu ⊢
    nlinarith [mul_le_mul_of_nonneg_right hz1
      (show 0 ≤ (3/17 : ℝ)*(3/4 : ℝ)^17 * powerLog (3/4) (logBasis 16) t by positivity)]
  have hBu : t^(-(1 : ℝ)) *
      (Real.exp ((1-referenceTransition p)*((3/4 : ℝ)*Real.log t)) -
        referenceExpTaylor 17 ((1-referenceTransition p)*((3/4 : ℝ)*Real.log t))) ≤
      (3/17 : ℝ)*(3/4 : ℝ)^17 * powerLog (-(1 : ℚ)/4) (logBasis 16) t := by
    have hBu := (le_abs_self _).trans hB
    norm_num only [neg_div] at hBu ⊢
    nlinarith [mul_le_mul_of_nonneg_right (show 1-referenceTransition p ≤ 1 by linarith)
      (show 0 ≤ (3/17 : ℝ)*(3/4 : ℝ)^17 * powerLog (-(1 : ℚ)/4) (logBasis 16) t by positivity)]
  have hFM := mul_le_mul_of_nonneg_left hFu hF0
  have hBM := mul_le_mul_of_nonneg_left hBu hB0
  rw [referenceFiniteTaylor_as_expansion]
  unfold referenceFiniteHIntegrand referenceEnvelopeRemainderIntegrand
  rw [reference_upper_weight p t ht0, reference_lower_weight p t ht0]
  nlinarith only [hFM, hBM]

theorem referenceFiniteH_upper (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    referenceFiniteH p ≤
      (∑ i ∈ Finset.range 17, bernsteinWeight i (referenceTransition p) *
        referenceFiniteCoefficient i) + referenceExpRemainder 17 := by
  have h := intervalIntegral.integral_mono_on (by norm_num : (1 : ℝ) ≤ 16)
    (referenceFiniteHIntegrand_integrable p)
    ((referenceFiniteTaylorIntegrand_integrable p).add referenceEnvelopeRemainderIntegrand_integrable)
    (fun t ht => referenceFiniteH_point_upper p t hp0 hp1 ht)
  rw [intervalIntegral.integral_add (referenceFiniteTaylorIntegrand_integrable p)
    referenceEnvelopeRemainderIntegrand_integrable,
    referenceFiniteTaylor_integral, referenceEnvelopeRemainder_integral] at h
  exact h

end EpsteinPaper

#print axioms EpsteinPaper.referenceFiniteH_upper

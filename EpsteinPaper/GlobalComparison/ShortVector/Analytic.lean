module

public import EpsteinPaper.GlobalComparison.FiniteLower
public import EpsteinPaper.GlobalComparison.Cover
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Actual two-vector and exponential-tangent bounds at the squared-length cusp cutoff. -/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators
open MeasureTheory Set LeanCert.Engine EpsteinTransition
open EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison.ShortVector

def cutoff : ℚ := 659949/1000000
def axis : IntVec3 := ![1,0,0]
def axisPair : Finset IntVec3 := {axis,-axis}

theorem squaredLength_neg (C : Mat3) (m : IntVec3) :
    squaredLength C (-m)=squaredLength C m := by
  unfold squaredLength
  have hv : (fun j => (((-m) j : ℤ) : ℝ)) = -(fun j => (m j : ℝ)) := by ext j; simp
  rw [hv,Matrix.mulVec_neg]
  simp only [Pi.neg_apply,neg_sq]

theorem axisPair_excludes_zero : (0 : IntVec3) ∉ axisPair := by decide +kernel

theorem finiteTheta_axisPair (C : Mat3) (t : ℝ) :
    finiteTheta C axisPair t=2*Real.exp (-Real.pi*t*squaredLength C axis) := by
  unfold finiteTheta axisPair
  rw [Finset.sum_insert (by decide +kernel : axis ∉ ({-axis} : Finset IntVec3)),
    Finset.sum_singleton,squaredLength_neg]
  ring

theorem twice_real_kernel_integrable (q ell : ℝ) :
    IntervalIntegrable (fun t => 2*Real.exp (-Real.pi*t*ell)*t^q) volume 1 16 := by
  simpa only [mul_assoc] using (real_kernel_integrable q ell).const_mul 2

theorem short_vector_finite_lower (C : Mat3) (hC : UnitCovolume C) (p : ℝ)
    (hshort : squaredLength C axis ≤ (cutoff : ℝ)) :
    (∫ t in (1 : ℝ)..16, 2*Real.exp (-Real.pi*t*(cutoff : ℝ))*t^(p-1)) ≤ H C p := by
  have hfinite := finite_energy_truncation C hC p axisPair ∅ axisPair_excludes_zero (by simp)
  have hfiniteEq : finiteRealIntegrand C p axisPair ∅ =
      fun t => 2*Real.exp (-Real.pi*t*squaredLength C axis)*t^(p-1) := by
    funext t
    have he : finiteTheta (dual C) ∅ t=0 := by simp [finiteTheta]
    rw [finiteRealIntegrand,finiteTheta_axisPair,he]
    ring
  rw [hfiniteEq] at hfinite
  apply le_trans _ hfinite
  apply intervalIntegral.integral_mono_on (by norm_num)
    (twice_real_kernel_integrable (p-1) (cutoff : ℝ))
    (twice_real_kernel_integrable (p-1) (squaredLength C axis))
  intro t ht
  have he : Real.exp (-Real.pi*t*(cutoff : ℝ)) ≤
      Real.exp (-Real.pi*t*squaredLength C axis) := by
    apply Real.exp_le_exp.mpr
    have h := mul_le_mul_of_nonneg_left hshort
      (mul_nonneg Real.pi_pos.le (zero_le_one.trans ht.1))
    linarith
  exact mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left he (by norm_num))
    (Real.rpow_nonneg (zero_le_one.trans ht.1) _)

def cuspMoment (j : ℕ) : ℝ :=
  ∫ t in (1 : ℝ)..16, kernel (Real.pi*(cutoff : ℝ)) (-1/4)
    (if j=0 then QPoly.constant 1 else QPoly.X) t

theorem cuspMoment_zero_kernel (t : ℝ) :
    kernel (Real.pi*(cutoff : ℝ)) (-1/4) (QPoly.constant 1) t=
      Real.exp (-Real.pi*t*(cutoff : ℝ))*t^(-(1 : ℝ)/4) := by
  unfold kernel powerLog
  simp only [QPoly.toPoly_constant,Polynomial.aeval_C,map_one,Rat.cast_one,mul_one,
    Rat.cast_div,Rat.cast_neg,Rat.cast_ofNat]
  congr 2
  ring

theorem cuspMoment_one_kernel (t : ℝ) :
    kernel (Real.pi*(cutoff : ℝ)) (-1/4) QPoly.X t=
      Real.exp (-Real.pi*t*(cutoff : ℝ))*t^(-(1 : ℝ)/4)*Real.log t := by
  unfold kernel powerLog
  simp only [QPoly.toPoly_X,Polynomial.aeval_X,Rat.cast_div,Rat.cast_neg,Rat.cast_ofNat]
  have he : -(Real.pi*(cutoff : ℝ))*t = -Real.pi*t*(cutoff : ℝ) := by ring
  rw [he]
  ring

theorem tangent_scale_weight (p t : ℝ) (ht : 1 ≤ t) :
    t^(-(1 : ℝ)/4)*(1+(p-3/4)*Real.log t) ≤ t^(p-1) := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  have h := mul_le_mul_of_nonneg_left
    (Real.add_one_le_exp ((p-3/4)*Real.log t))
    (Real.rpow_nonneg ht0.le (-(1 : ℝ)/4))
  convert h using 1
  · ring
  · rw [Real.rpow_def_of_pos ht0,Real.rpow_def_of_pos ht0,← Real.exp_add]
    congr 1
    ring

theorem cuspMoment_integrable (j : ℕ) :
    IntervalIntegrable (kernel (Real.pi*(cutoff : ℝ)) (-1/4)
      (if j=0 then QPoly.constant 1 else QPoly.X)) volume 1 16 := by
  simpa using kernel_intervalIntegrable (Real.pi*(cutoff : ℝ)) (-1/4)
    (if j=0 then QPoly.constant 1 else QPoly.X) ⟨1,16,by norm_num⟩ (by norm_num)

theorem short_vector_tangent_lower (C : Mat3) (hC : UnitCovolume C) (p : ℝ)
    (hshort : squaredLength C axis ≤ (cutoff : ℝ)) :
    2*cuspMoment 0+(p-3/4)*(2*cuspMoment 1) ≤ H C p := by
  have heq :
      2*cuspMoment 0+(p-3/4)*(2*cuspMoment 1) =
        ∫ t in (1 : ℝ)..16, 2*Real.exp (-Real.pi*t*(cutoff : ℝ))*
          (t^(-(1 : ℝ)/4)*(1+(p-3/4)*Real.log t)) := by
    have h0 := (cuspMoment_integrable 0).const_mul 2
    have h1 := (cuspMoment_integrable 1).const_mul ((p-3/4)*2)
    simp only [show (0 : ℕ)=0 by rfl,ite_true,show ¬(1 : ℕ)=0 by decide,ite_false] at h0 h1
    rw [cuspMoment,cuspMoment]
    simp only [ite_true,show ¬(1 : ℕ)=0 by decide,ite_false]
    rw [show (p-3/4)*(2*∫ t in (1 : ℝ)..16,
      kernel (Real.pi*(cutoff : ℝ)) (-1/4) QPoly.X t)=
      ((p-3/4)*2)*(∫ t in (1 : ℝ)..16,
        kernel (Real.pi*(cutoff : ℝ)) (-1/4) QPoly.X t) by ring]
    rw [← intervalIntegral.integral_const_mul,← intervalIntegral.integral_const_mul,
      ← intervalIntegral.integral_add h0 h1]
    apply intervalIntegral.integral_congr
    intro t ht
    dsimp only
    rw [cuspMoment_zero_kernel,cuspMoment_one_kernel]
    ring
  rw [heq]
  apply le_trans _ (short_vector_finite_lower C hC p hshort)
  have h0 := (cuspMoment_integrable 0).const_mul 2
  have h1 := (cuspMoment_integrable 1).const_mul ((p-3/4)*2)
  have hT : IntervalIntegrable (fun t => 2*Real.exp (-Real.pi*t*(cutoff : ℝ))*
      (t^(-(1 : ℝ)/4)*(1+(p-3/4)*Real.log t))) volume 1 16 := by
    convert h0.add h1 using 1
    funext t
    simp only [ite_true,show ¬(1 : ℕ)=0 by decide,ite_false,
      cuspMoment_zero_kernel,cuspMoment_one_kernel,Pi.add_apply]
    ring
  apply intervalIntegral.integral_mono_on (by norm_num) hT
    (twice_real_kernel_integrable (p-1) (cutoff : ℝ))
  intro t ht
  exact mul_le_mul_of_nonneg_left (tangent_scale_weight p t ht.1) (by positivity)

end EpsteinPaper.GlobalComparison.ShortVector

#print axioms EpsteinPaper.GlobalComparison.ShortVector.short_vector_tangent_lower

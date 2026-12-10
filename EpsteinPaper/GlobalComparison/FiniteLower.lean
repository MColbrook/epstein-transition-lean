module

public import EpsteinPaper.GlobalComparison.Bernstein
public import EpsteinPaper.ThetaAnalysis.Integrability
public import EpsteinPaper.Numerics.CheckedKernel

@[expose] public section

/-!
# Lower bounds from finite subsets of the actual lattices

The full integer theta series and the improper H integral remain unchanged.
Finite subsets are used only through positivity, so omitted vectors and
scales give rigorous lower bounds. Every scalar coefficient is an integral
of the exact Ewald kernel used by the numerical checker.
-/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set LeanCert.Engine
open EpsteinTransition EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

theorem real_intervalIntegrable_finset_sum {ι : Type*} (s : Finset ι)
    (f : ι → ℝ → ℝ) (a b : ℝ)
    (h : ∀ i ∈ s, IntervalIntegrable (f i) volume a b) :
    IntervalIntegrable (fun t => ∑ i ∈ s, f i t) volume a b := by
  classical
  revert h
  induction s using Finset.induction_on with
  | empty =>
      intro h
      simpa only [Finset.sum_empty] using
        (intervalIntegrable_const : IntervalIntegrable (fun _ : ℝ => (0 : ℝ)) volume a b)
  | @insert i s hi ih =>
      intro h
      simpa only [Finset.sum_insert hi] using
        (h i (Finset.mem_insert_self i s)).add
          (ih (fun j hj => h j (Finset.mem_insert_of_mem hj)))

noncomputable def finiteTheta (C : Mat3) (K : Finset IntVec3) (t : ℝ) : ℝ :=
  ∑ m ∈ K, Real.exp (-Real.pi * t * squaredLength C m)

theorem finiteTheta_nonneg (C : Mat3) (K : Finset IntVec3) (t : ℝ) :
    0 ≤ finiteTheta C K t := Finset.sum_nonneg fun _ _ => Real.exp_nonneg _

theorem finiteTheta_continuous (C : Mat3) (K : Finset IntVec3) :
    Continuous (finiteTheta C K) := by
  unfold finiteTheta
  exact continuous_finsetSum K (fun m hm =>
    Real.continuous_exp.comp ((continuous_const.mul continuous_id).mul continuous_const))

theorem finiteTheta_le (C : Mat3) (hC : UnitCovolume C) (K : Finset IntVec3)
    (hK : (0 : IntVec3) ∉ K) (t : ℝ) (ht : 0 < t) :
    finiteTheta C K t ≤ theta C t - 1 := by
  classical
  have hs := (theta_summable C hC t ht).sum_le_tsum (insert 0 K)
    (fun m hm => Real.exp_nonneg _)
  rw [Finset.sum_insert hK] at hs
  simp only [theta_squaredLength_zero, mul_zero, Real.exp_zero] at hs
  change 1 + finiteTheta C K t ≤ theta C t at hs
  linarith

noncomputable def finiteRealIntegrand (C : Mat3) (p : ℝ)
    (K L : Finset IntVec3) (t : ℝ) : ℝ :=
  finiteTheta C K t * t ^ (p - 1) + finiteTheta (dual C) L t * t ^ (3 / 2 - p - 1)

theorem finiteRealIntegrand_le (C : Mat3) (hC : UnitCovolume C)
    (p : ℝ) (K L : Finset IntVec3) (hK : (0 : IntVec3) ∉ K)
    (hL : (0 : IntVec3) ∉ L) (t : ℝ) (ht : 1 ≤ t) :
    finiteRealIntegrand C p K L t ≤ hIntegrand C p t := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  apply add_le_add
  · exact mul_le_mul_of_nonneg_right (finiteTheta_le C hC K hK t ht0)
      (Real.rpow_nonneg ht0.le _)
  · exact mul_le_mul_of_nonneg_right
      (finiteTheta_le (dual C) (theta_dual_unitCovolume C hC) L hL t ht0)
      (Real.rpow_nonneg ht0.le _)

theorem finiteRealIntegrand_continuousOn (C : Mat3) (p : ℝ) (K L : Finset IntVec3) :
    ContinuousOn (finiteRealIntegrand C p K L) (Icc (1 : ℝ) 16) := by
  intro t ht
  have ht0 : t ≠ 0 := ne_of_gt (zero_lt_one.trans_le ht.1)
  exact (((finiteTheta_continuous C K).continuousAt.mul
    (Real.continuousAt_rpow_const t (p - 1) (Or.inl ht0))).add
    ((finiteTheta_continuous (dual C) L).continuousAt.mul
      (Real.continuousAt_rpow_const t (3 / 2 - p - 1) (Or.inl ht0)))).continuousWithinAt

theorem hIntegrand_nonneg (C : Mat3) (hC : UnitCovolume C) (p t : ℝ)
    (ht : 1 ≤ t) : 0 ≤ hIntegrand C p t := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  exact add_nonneg
    (mul_nonneg (theta_sub_one_nonneg C hC ht0) (Real.rpow_nonneg ht0.le _))
    (mul_nonneg (theta_sub_one_nonneg (dual C) (theta_dual_unitCovolume C hC) ht0)
      (Real.rpow_nonneg ht0.le _))

theorem finite_energy_truncation (C : Mat3) (hC : UnitCovolume C)
    (p : ℝ) (K L : Finset IntVec3) (hK : (0 : IntVec3) ∉ K)
    (hL : (0 : IntVec3) ∉ L) :
    (∫ t in (1 : ℝ)..16, finiteRealIntegrand C p K L t) ≤ H C p := by
  have hfull := (H_integrable C hC).1 p
  have hsmall : IntegrableOn (hIntegrand C p) (Ioc (1 : ℝ) 16) :=
    hfull.mono_set (fun t ht => ht.1.le)
  have hfinite : IntervalIntegrable (finiteRealIntegrand C p K L) volume 1 16 := by
    apply ContinuousOn.intervalIntegrable
    simpa only [uIcc_of_le (by norm_num : (1 : ℝ) ≤ 16)] using
      finiteRealIntegrand_continuousOn C p K L
  have hIntfull : IntervalIntegrable (hIntegrand C p) volume 1 16 :=
    (intervalIntegrable_iff_integrableOn_Ioc_of_le (by norm_num)).mpr hsmall
  have hstep : (∫ t in (1 : ℝ)..16, finiteRealIntegrand C p K L t) ≤
      ∫ t in (1 : ℝ)..16, hIntegrand C p t := by
    apply intervalIntegral.integral_mono_on (by norm_num) hfinite hIntfull
    intro t ht
    exact finiteRealIntegrand_le C hC p K L hK hL t ht.1
  apply hstep.trans
  rw [intervalIntegral.integral_of_le (by norm_num : (1 : ℝ) ≤ 16)]
  apply setIntegral_mono_set hfull
  · filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
    exact hIntegrand_nonneg C hC p t ht
  · exact Filter.Eventually.of_forall fun t ht => ht.1.le

noncomputable def coefficientKernel (a : ℚ) (i : ℕ) (ell : ℝ) : ℝ :=
  ∫ t in (1 : ℝ)..16, kernel (Real.pi * ell) a (betaPolynomial i) t

theorem coefficientKernel_integrable (a : ℚ) (i : ℕ) (ell : ℝ) :
    IntervalIntegrable (kernel (Real.pi * ell) a (betaPolynomial i)) volume 1 16 := by
  simpa using kernel_intervalIntegrable (Real.pi * ell) a (betaPolynomial i)
    ⟨1, 16, by norm_num⟩ (by norm_num)

theorem coefficientKernel_integrand_nonneg (a : ℚ) (i : ℕ) (ell t : ℝ)
    (ht : 1 ≤ t) : 0 ≤ kernel (Real.pi * ell) a (betaPolynomial i) t := by
  unfold kernel powerLog
  rw [betaPolynomial_eval]
  exact mul_nonneg (Real.exp_nonneg _) (mul_nonneg
    (Real.rpow_nonneg (zero_le_one.trans ht) _) (betaValue_nonneg i _ (Real.log_nonneg ht)))

theorem coefficientKernel_nonneg (a : ℚ) (i : ℕ) (ell : ℝ) :
    0 ≤ coefficientKernel a i ell := by
  apply intervalIntegral.integral_nonneg (by norm_num)
  intro t ht
  exact coefficientKernel_integrand_nonneg a i ell t ht.1

theorem beta_kernel_integral (a : ℚ) (ell z : ℝ) (index : ℕ → ℕ) :
    (∫ t in (1 : ℝ)..16, Real.exp (-Real.pi * t * ell) * t ^ (a : ℝ) *
      (∑ i ∈ Finset.range 17, bernsteinWeight i z * betaValue (index i) (Real.log t))) =
      ∑ i ∈ Finset.range 17, bernsteinWeight i z * coefficientKernel a (index i) ell := by
  have heq : (fun t : ℝ => Real.exp (-Real.pi * t * ell) * t ^ (a : ℝ) *
      (∑ i ∈ Finset.range 17, bernsteinWeight i z * betaValue (index i) (Real.log t))) =
      (fun t : ℝ => ∑ i ∈ Finset.range 17,
        bernsteinWeight i z * kernel (Real.pi * ell) a (betaPolynomial (index i)) t) := by
    funext t
    rw [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i hi
    unfold kernel powerLog
    rw [betaPolynomial_eval]
    have he : -Real.pi * t * ell = -(Real.pi * ell) * t := by ring
    rw [he]
    ring
  rw [heq, intervalIntegral.integral_finsetSum]
  · apply Finset.sum_congr rfl
    intro i hi
    rw [intervalIntegral.integral_const_mul]
    rfl
  · intro i hi
    exact (coefficientKernel_integrable a (index i) ell).const_mul _

theorem beta_kernel_integrand_eq (a : ℚ) (ell z t : ℝ) (index : ℕ → ℕ) :
    Real.exp (-Real.pi * t * ell) * t ^ (a : ℝ) *
      (∑ i ∈ Finset.range 17, bernsteinWeight i z * betaValue (index i) (Real.log t)) =
      ∑ i ∈ Finset.range 17,
        bernsteinWeight i z * kernel (Real.pi * ell) a (betaPolynomial (index i)) t := by
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i hi
  unfold kernel powerLog
  rw [betaPolynomial_eval]
  have he : -Real.pi * t * ell = -(Real.pi * ell) * t := by ring
  rw [he]
  ring

theorem beta_kernel_integrand_integrable (a : ℚ) (ell z : ℝ) (index : ℕ → ℕ) :
    IntervalIntegrable (fun t : ℝ => Real.exp (-Real.pi * t * ell) * t ^ (a : ℝ) *
      (∑ i ∈ Finset.range 17, bernsteinWeight i z * betaValue (index i) (Real.log t)))
      volume 1 16 := by
  have heq : (fun t : ℝ => Real.exp (-Real.pi * t * ell) * t ^ (a : ℝ) *
      (∑ i ∈ Finset.range 17, bernsteinWeight i z * betaValue (index i) (Real.log t))) =
      (fun t : ℝ => ∑ i ∈ Finset.range 17,
        bernsteinWeight i z * kernel (Real.pi * ell) a (betaPolynomial (index i)) t) :=
    funext fun t => beta_kernel_integrand_eq a ell z t index
  rw [heq]
  exact real_intervalIntegrable_finset_sum (Finset.range 17) _ 1 16 (fun i hi =>
    (coefficientKernel_integrable a (index i) ell).const_mul (bernsteinWeight i z))

theorem real_kernel_integrable (q ell : ℝ) :
    IntervalIntegrable (fun t : ℝ => Real.exp (-Real.pi * t * ell) * t ^ q)
      volume 1 16 := by
  apply ContinuousOn.intervalIntegrable
  rw [uIcc_of_le (by norm_num : (1 : ℝ) ≤ 16)]
  intro t ht
  have ht0 : t ≠ 0 := ne_of_gt (zero_lt_one.trans_le ht.1)
  exact ((Real.continuous_exp.comp ((continuous_const.mul continuous_id).mul
    continuous_const)).continuousAt.mul
      (Real.continuousAt_rpow_const t q (Or.inl ht0))).continuousWithinAt

theorem single_upper_bernstein_lower (ell p : ℝ) (hp0 : 3 / 4 ≤ p)
    (hp1 : p ≤ 3 / 2) :
    (∑ i ∈ Finset.range 17, bernsteinWeight i ((p - 3 / 4) / (3 / 4)) *
      coefficientKernel (-(1 : ℚ) / 4) i ell) ≤
      ∫ t in (1 : ℝ)..16, Real.exp (-Real.pi * t * ell) * t ^ (p - 1) := by
  rw [← beta_kernel_integral (-(1 : ℚ) / 4) ell ((p - 3 / 4) / (3 / 4)) (fun i => i)]
  apply intervalIntegral.integral_mono_on (by norm_num)
    (beta_kernel_integrand_integrable _ _ _ (fun i => i)) (real_kernel_integrable _ _)
  intro t ht
  have h := mul_le_mul_of_nonneg_left (upper_scale_weight_lower p t hp0 hp1 ht.1)
    (Real.exp_nonneg (-Real.pi * t * ell))
  simpa only [Rat.cast_div, Rat.cast_neg, Rat.cast_one, Rat.cast_ofNat, mul_assoc] using h

theorem single_lower_bernstein_lower (ell p : ℝ) (hp0 : 3 / 4 ≤ p)
    (hp1 : p ≤ 3 / 2) :
    (∑ i ∈ Finset.range 17, bernsteinWeight i ((p - 3 / 4) / (3 / 4)) *
      coefficientKernel (-(1 : ℚ)) (16 - i) ell) ≤
      ∫ t in (1 : ℝ)..16, Real.exp (-Real.pi * t * ell) * t ^ (3 / 2 - p - 1) := by
  rw [← beta_kernel_integral (-(1 : ℚ)) ell _ (fun i => 16 - i)]
  apply intervalIntegral.integral_mono_on (by norm_num)
    (beta_kernel_integrand_integrable _ _ _ (fun i => 16 - i)) (real_kernel_integrable _ _)
  intro t ht
  have h := mul_le_mul_of_nonneg_left (lower_scale_weight_lower p t hp0 hp1 ht.1)
    (Real.exp_nonneg (-Real.pi * t * ell))
  simpa only [Rat.cast_neg, Rat.cast_one, mul_assoc] using h

theorem finite_real_integral_eq (C : Mat3) (p : ℝ) (K L : Finset IntVec3) :
    (∫ t in (1 : ℝ)..16, finiteRealIntegrand C p K L t) =
      (∑ m ∈ K, ∫ t in (1 : ℝ)..16,
        Real.exp (-Real.pi * t * squaredLength C m) * t ^ (p - 1)) +
      (∑ m ∈ L, ∫ t in (1 : ℝ)..16,
        Real.exp (-Real.pi * t * squaredLength (dual C) m) * t ^ (3 / 2 - p - 1)) := by
  have hK : IntervalIntegrable (fun t => finiteTheta C K t * t ^ (p - 1)) volume 1 16 := by
    simp only [finiteTheta, Finset.sum_mul]
    exact real_intervalIntegrable_finset_sum K _ 1 16
      (fun m hm => real_kernel_integrable (p - 1) (squaredLength C m))
  have hL : IntervalIntegrable
      (fun t => finiteTheta (dual C) L t * t ^ (3 / 2 - p - 1)) volume 1 16 := by
    simp only [finiteTheta, Finset.sum_mul]
    exact real_intervalIntegrable_finset_sum L _ 1 16
      (fun m hm => real_kernel_integrable (3 / 2 - p - 1) (squaredLength (dual C) m))
  rw [show (∫ t in (1 : ℝ)..16, finiteRealIntegrand C p K L t) =
      (∫ t in (1 : ℝ)..16, finiteTheta C K t * t ^ (p - 1)) +
      (∫ t in (1 : ℝ)..16, finiteTheta (dual C) L t * t ^ (3 / 2 - p - 1)) from
    intervalIntegral.integral_add hK hL]
  simp only [finiteTheta, Finset.sum_mul]
  rw [intervalIntegral.integral_finsetSum (fun m hm => real_kernel_integrable _ _),
    intervalIntegral.integral_finsetSum (fun m hm => real_kernel_integrable _ _)]

theorem finite_bernstein_energy_lower (C : Mat3) (hC : UnitCovolume C)
    (p : ℝ) (hp0 : 3 / 4 ≤ p) (hp1 : p ≤ 3 / 2)
    (K L : Finset IntVec3) (hK : (0 : IntVec3) ∉ K) (hL : (0 : IntVec3) ∉ L) :
    (∑ i ∈ Finset.range 17, bernsteinWeight i ((p - 3 / 4) / (3 / 4)) *
      ((∑ m ∈ K, coefficientKernel (-(1 : ℚ) / 4) i (squaredLength C m)) +
       ∑ m ∈ L, coefficientKernel (-(1 : ℚ)) (16 - i) (squaredLength (dual C) m))) ≤
      H C p := by
  have hs := add_le_add
    (Finset.sum_le_sum (s := K) (fun m hm => single_upper_bernstein_lower (squaredLength C m) p hp0 hp1))
    (Finset.sum_le_sum (s := L) (fun m hm => single_lower_bernstein_lower (squaredLength (dual C) m) p hp0 hp1))
  have heq := finite_real_integral_eq C p K L
  have htrunc := finite_energy_truncation C hC p K L hK hL
  rw [heq] at htrunc
  have hresult := hs.trans htrunc
  convert hresult using 1
  simp only [mul_add, Finset.sum_add_distrib, Finset.mul_sum]
  congr 1 <;> rw [Finset.sum_comm]

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.finite_energy_truncation
#print axioms EpsteinPaper.GlobalComparison.beta_kernel_integral

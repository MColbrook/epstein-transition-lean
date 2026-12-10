module

public import EpsteinPaper.LocalEnergy.InfiniteFoundation
public import EpsteinPaper.LocalEnergy.IntegratedCoefficients

@[expose] public section

/-! Integrated degree-five Taylor lower bound on the actual complete finite head. -/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

theorem localEnergy_power_exp_integrable_any (rate exponent : ℝ) (hrate : 0 < rate) :
    IntegrableOn (fun t : ℝ => t^exponent*Real.exp (-rate*t)) (Ici 1) := by
  have h := localEnergy_power_exp_integrable rate (max exponent 0) 1 hrate
    (by linarith [le_max_right exponent 0]) zero_lt_one
  have hc : ContinuousOn (fun t : ℝ => t^exponent*Real.exp (-rate*t)) (Ici 1) := by
    intro t ht
    have ht0 : t ≠ 0 := (zero_lt_one.trans_le ht).ne'
    exact ((Real.continuousAt_rpow_const t exponent (Or.inl ht0)).mul
      ((Real.continuous_exp.comp (continuous_const.mul continuous_id)).continuousAt)).continuousWithinAt
  apply h.mono' (hc.aestronglyMeasurable measurableSet_Ici)
  filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
  rw [Real.norm_of_nonneg (mul_nonneg (Real.rpow_nonneg (zero_le_one.trans ht) _) (Real.exp_nonneg _))]
  exact mul_le_mul_of_nonneg_right
    (Real.rpow_le_rpow_of_exponent_le ht (le_max_left exponent 0)) (Real.exp_nonneg _)

theorem localEnergy_cfc_exp_quadratic_positive (S : Mat3) (hS : S.IsHermitian)
    (hSnorm : frobenius S ≤ 1) (v : Vec3) (hv : 0 < vectorNormSq v)
    (r : ℝ) (hr : |r| ≤ 7/128) :
    0 < dotProduct v ((cfc (fun x : ℝ => Real.exp (r*x)) S).mulVec v) := by
  have h := localEnergySpectralJet_lower (localEnergyEigenWeight S hS v) hS.eigenvalues
    (localEnergyEigenWeight_nonneg S hS v) (localEnergy_eigenvalue_abs_le_one S hS hSnorm)
    (by norm_num : (0 : ℝ) ≤ 7/128) hr
  rw [localEnergyEigenWeight_mass S hS v] at h
  have he : localEnergySpectralJet (localEnergyEigenWeight S hS v) hS.eigenvalues 0 r =
      dotProduct v ((cfc (fun x : ℝ => Real.exp (r*x)) S).mulVec v) := by
    rw [localEnergy_cfc_quadratic S hS]
    simp only [localEnergySpectralJet,pow_zero,mul_one]
  rw [he] at h
  exact (mul_pos hv (Real.exp_pos _)).trans_le h

theorem localEnergy_gaussian_difference_integrable (S : Mat3) (hS : S.IsHermitian)
    (hSnorm : frobenius S ≤ 1) (v : Vec3) (hv : 0 < vectorNormSq v)
    (sigma r : ℝ) (hr : |r| ≤ 7/128) :
    IntegrableOn (fun t => localEnergyVectorGaussianDifference S v t r*t^(sigma-1)) (Ici (1 : ℝ)) := by
  have hq := localEnergy_cfc_exp_quadratic_positive S hS hSnorm v hv r hr
  have h0 := localEnergy_power_exp_integrable_any (Real.pi*vectorNormSq v) (sigma-1)
    (mul_pos Real.pi_pos hv)
  have h1 := localEnergy_power_exp_integrable_any
    (Real.pi*dotProduct v ((cfc (fun x : ℝ => Real.exp (r*x)) S).mulVec v)) (sigma-1)
    (mul_pos Real.pi_pos hq)
  apply (h1.sub h0).congr
  filter_upwards [] with t
  dsimp [localEnergyVectorGaussianDifference]
  have he0 : -(Real.pi*vectorNormSq v)*t = -Real.pi*t*vectorNormSq v := by ring
  have he1 : -(Real.pi*dotProduct v ((cfc (fun x : ℝ => Real.exp (r*x)) S).mulVec v))*t =
      -Real.pi*t*dotProduct v ((cfc (fun x : ℝ => Real.exp (r*x)) S).mulVec v) := by ring
  rw [he0,he1]
  ring

theorem localEnergy_six_remainder_integrable (v : Vec3) (hv : 0 < vectorNormSq v) :
    IntegrableOn (fun t => localEnergyVectorRemainder v t (7/128)*t) (Ici (1 : ℝ)) := by
  let beta := Real.pi*vectorNormSq v*Real.exp (-(7/128 : ℝ))
  let H := Real.pi*vectorNormSq v*Real.exp (7/128 : ℝ)
  have hb : 0 < beta := mul_pos (mul_pos Real.pi_pos hv) (Real.exp_pos _)
  have hterm (j : ℕ) (hj : j ∈ Finset.Icc 1 6) :
      IntegrableOn (fun t : ℝ => (localEnergySixCoefficient j : ℝ)*H^j*
        (t^(j+1)*Real.exp (-beta*t))) (Ici 1) := by
    have hi := localEnergy_power_exp_integrable_any beta ((j+1 : ℕ) : ℝ) hb
    simp only [Real.rpow_eq_pow,Real.rpow_natCast] at hi
    exact hi.const_mul _
  apply (integrable_finsetSum _ hterm).congr
  filter_upwards [] with t
  dsimp [localEnergyVectorRemainder,beta,H]
  norm_num [Finset.sum_Icc_succ_top,localEnergySixCoefficient,localEnergyBellMajorant]
  have he : -(Real.pi*vectorNormSq v*Real.exp (-(7/128 : ℝ))*t) =
      -(Real.pi*t*vectorNormSq v*Real.exp (-(7/128 : ℝ))) := by ring
  rw [he]
  ring

theorem localEnergy_six_remainder_nonneg (v : Vec3) (t : ℝ) (ht : 0 ≤ t) :
    0 ≤ localEnergyVectorRemainder v t (7/128) := by
  apply mul_nonneg (Real.exp_nonneg _)
  apply localEnergyBellMajorant_nonneg
  have hv : 0 ≤ vectorNormSq v := Finset.sum_nonneg fun i _ => sq_nonneg (v i)
  exact mul_nonneg (mul_nonneg (mul_nonneg Real.pi_pos.le ht) hv) (Real.exp_nonneg _)

theorem localEnergy_vector_taylor_difference_lower (S : Mat3) (hS : S.IsHermitian)
    (hSnorm : frobenius S ≤ 1) (v : Vec3) (sigma r t : ℝ)
    (hsigma : sigma ≤ 3/2) (hr : |r| ≤ 7/128) (ht : 1 ≤ t) :
    (∑ k ∈ Finset.Icc 1 5, r^k*localEnergyVectorCoefficient S v t k*t^(sigma-1))-
      r^6/720*(localEnergyVectorRemainder v t (7/128)*t) ≤
        localEnergyVectorGaussianDifference S v t r*t^(sigma-1) := by
  have hg := localEnergy_vector_taylor_five S hS hSnorm v t (zero_le_one.trans ht)
    (7/128) r (by norm_num) hr
  rw [Real.norm_eq_abs] at hg
  have hcoeff0 : localEnergyVectorCoefficient S v t 0 = Real.exp (-Real.pi*t*vectorNormSq v) := by
    simp [localEnergyVectorCoefficient,localEnergyBell,Nat.factorial]
  have hsum : (∑ k ∈ Finset.range 6, localEnergyVectorCoefficient S v t k*r^k) =
      Real.exp (-Real.pi*t*vectorNormSq v)+
        ∑ k ∈ Finset.Icc 1 5, localEnergyVectorCoefficient S v t k*r^k := by
    norm_num [Finset.sum_range_succ,Finset.sum_Icc_succ_top,hcoeff0]
    ring
  rw [hsum] at hg
  have hlow := (abs_le.mp hg).1
  have hpow : t^(sigma-1) ≤ t := by
    simpa only [Real.rpow_one] using Real.rpow_le_rpow_of_exponent_le ht
      (show sigma-1 ≤ (1 : ℝ) by linarith)
  have herr := mul_le_mul_of_nonneg_left hpow
    (show 0 ≤ localEnergyVectorRemainder v t (7/128)*|r|^6/720 by
      exact div_nonneg (mul_nonneg (localEnergy_six_remainder_nonneg v t (zero_le_one.trans ht))
        (pow_nonneg (abs_nonneg r) 6)) (by norm_num))
  have hm := mul_le_mul_of_nonneg_right hlow (Real.rpow_nonneg (zero_le_one.trans ht) (sigma-1))
  have hr6 : |r|^6=r^6 := by rw [pow_abs,abs_of_nonneg (by positivity : 0 ≤ r^6)]
  rw [hr6] at herr hm
  have hcomm : (∑ k ∈ Finset.Icc 1 5, r^k*localEnergyVectorCoefficient S v t k*t^(sigma-1)) =
      ∑ k ∈ Finset.Icc 1 5, localEnergyVectorCoefficient S v t k*r^k*t^(sigma-1) := by
    apply Finset.sum_congr rfl
    intro k hk
    ring
  rw [hcomm]
  simp only [sub_mul,add_mul,Finset.sum_mul] at hm
  unfold localEnergyVectorGaussianDifference
  linarith only [hm,herr]

theorem localEnergy_vector_taylor_integral (b : Bool) (S : Mat3) (hS : S.IsHermitian)
    (hSnorm : frobenius S ≤ 1) (m : IntVec3) (hm : m ∈ localEnergyHead b)
    (sigma r : ℝ) (hsigma0 : 0 ≤ sigma) (hsigma1 : sigma ≤ 3/2) (hr : |r| ≤ 7/128) :
    (∑ k ∈ Finset.Icc 1 5, r^k*
      (∫ t in Ici (1 : ℝ), localEnergyVectorCoefficient S
        (fun i => localEnergyReferenceScale b*(m i : ℝ)) t k*t^(sigma-1)))-
      r^6/720*(∫ t in Ici (1 : ℝ), localEnergyVectorRemainder
        (fun i => localEnergyReferenceScale b*(m i : ℝ)) t (7/128)*t) ≤
      ∫ t in Ici (1 : ℝ), localEnergyVectorGaussianDifference S
        (fun i => localEnergyReferenceScale b*(m i : ℝ)) t r*t^(sigma-1) := by
  let v : Vec3 := fun i => localEnergyReferenceScale b*(m i : ℝ)
  have hmem := (localEnergy_mem_head b m).mp hm
  have hs : 0 < localEnergyReferenceScale b := by
    cases b
    · exact fccScale_positive
    · exact bccScale_positive
  have hq : (0 : ℝ) < integerNormSq m := by exact_mod_cast hmem.2.1
  have hv : 0 < vectorNormSq v := by
    rw [show v=(fun i => localEnergyReferenceScale b*(m i : ℝ)) from rfl,localEnergy_integer_scaled_norm]
    exact mul_pos (sq_pos_of_pos hs) hq
  have hc (k : ℕ) (hk : k ∈ Finset.Icc 1 5) :
      IntegrableOn (fun t => r^k*localEnergyVectorCoefficient S v t k*t^(sigma-1)) (Ici (1 : ℝ)) := by
    have h := (localEnergy_vector_coefficient_integrable S m _ sigma hs hmem.2.1
      hsigma0 k (Finset.mem_Icc.mp hk).1 (Finset.mem_Icc.mp hk).2).const_mul (r^k)
    simpa only [IntegrableOn,v,mul_assoc] using h
  have hrem := (localEnergy_six_remainder_integrable v hv).const_mul (r^6/720)
  have hdiff := localEnergy_gaussian_difference_integrable S hS hSnorm v hv sigma r hr
  have hbound := setIntegral_mono_on ((integrable_finsetSum _ hc).sub hrem) hdiff
    measurableSet_Ici (fun t ht => localEnergy_vector_taylor_difference_lower S hS hSnorm v
      sigma r t hsigma1 hr ht)
  simp only [Pi.sub_apply] at hbound
  rw [integral_sub (integrable_finsetSum _ hc) hrem,integral_finsetSum _ hc,
    integral_const_mul] at hbound
  simpa only [v,mul_assoc,integral_const_mul] using hbound

theorem localEnergy_head_vector_positive (b : Bool) (m : IntVec3)
    (hm : m ∈ localEnergyHead b) :
    0 < vectorNormSq (fun i => localEnergyReferenceScale b*(m i : ℝ)) := by
  have hs : 0 < localEnergyReferenceScale b := by
    cases b
    · exact fccScale_positive
    · exact bccScale_positive
  rw [localEnergy_integer_scaled_norm]
  exact mul_pos (sq_pos_of_pos hs) (by exact_mod_cast ((localEnergy_mem_head b m).mp hm).2.1)

theorem localEnergy_head_change_integrable (b : Bool) (S : Mat3) (hS : S.IsHermitian)
    (hSnorm : frobenius S ≤ 1) (sigma r : ℝ) (hr : |r| ≤ 7/128) :
    IntegrableOn (fun t => (∑ m ∈ localEnergyHead b,
      localEnergyVectorGaussianDifference S (fun i => localEnergyReferenceScale b*(m i : ℝ)) t r)*
        t^(sigma-1)) (Ici (1 : ℝ)) := by
  have hi := integrable_finsetSum (localEnergyHead b) (fun m hm =>
    localEnergy_gaussian_difference_integrable S hS hSnorm _
      (localEnergy_head_vector_positive b m hm) sigma r hr)
  simpa only [IntegrableOn,Finset.sum_mul] using hi

theorem localEnergy_head_linear_pointwise (b : Bool) (S : Mat3) (htrace : S.trace=0)
    (t : ℝ) (ht : 1 ≤ t) :
    (∑ m ∈ localEnergyHead b,
      localEnergyVectorCoefficient S (fun i => localEnergyReferenceScale b*(m i : ℝ)) t 1)=0 := by
  let base : ℝ := Real.pi*localEnergyReferenceScale b^2
  have hbase : 1 ≤ base := by
    have h := (localEnergy_reference_coarse b).1
    cases b <;> norm_num [localEnergyReferenceLower,base] at h ⊢ <;> linarith
  have ha : 1 ≤ base*t := by
    have h := mul_le_mul hbase ht (by norm_num : (0 : ℝ) ≤ 1) (by linarith : 0 ≤ base)
    simpa only [one_mul] using h
  have hstat := localEnergy_head_stationarity b (base*t) ha S htrace
  have hterm (m : IntVec3) :
      localEnergyVectorCoefficient S (fun i => localEnergyReferenceScale b*(m i : ℝ)) t 1 =
        -(base*t)*(Real.exp (-(base*t)*(integerNormSq m : ℝ))*
          dotProduct (fun i => (m i : ℝ)) (S.mulVec (fun i => (m i : ℝ)))) := by
    rw [localEnergy_scaled_vector_coefficient]
    have he : -((Real.pi*localEnergyReferenceScale b^2)*(integerNormSq m : ℝ))*t =
        -(base*t)*(integerNormSq m : ℝ) := by dsimp [base]; ring
    rw [he]
    simp only [localEnergyBell,localEnergyVectorMoment,pow_one,Nat.factorial,div_one]
    dsimp [base]
    ring
  simp_rw [hterm]
  rw [← Finset.mul_sum,hstat,mul_zero]

theorem localEnergy_head_linear_integral (b : Bool) (S : Mat3) (htrace : S.trace=0)
    (sigma : ℝ) (hsigma : 0 ≤ sigma) :
    (∑ m ∈ localEnergyHead b, ∫ t in Ici (1 : ℝ),
      localEnergyVectorCoefficient S (fun i => localEnergyReferenceScale b*(m i : ℝ)) t 1*
        t^(sigma-1))=0 := by
  have hs : 0 < localEnergyReferenceScale b := by
    cases b
    · exact fccScale_positive
    · exact bccScale_positive
  have hi (m : IntVec3) (hm : m ∈ localEnergyHead b) :
      IntegrableOn (fun t => localEnergyVectorCoefficient S
        (fun i => localEnergyReferenceScale b*(m i : ℝ)) t 1*t^(sigma-1)) (Ici (1 : ℝ)) :=
    localEnergy_vector_coefficient_integrable S m _ sigma hs
      ((localEnergy_mem_head b m).mp hm).2.1 hsigma 1 (by norm_num) (by norm_num)
  rw [← integral_finsetSum _ hi]
  calc
    _ = ∫ _t in Ici (1 : ℝ), (0 : ℝ) := by
      apply setIntegral_congr_fun measurableSet_Ici
      intro t ht
      dsimp only
      rw [← Finset.sum_mul,localEnergy_head_linear_pointwise b S htrace t ht,zero_mul]
    _ = 0 := by simp

theorem localEnergy_head_taylor_integral (b : Bool) (S : Mat3) (hS : S.IsHermitian)
    (htrace : S.trace=0) (hSnorm : frobenius S ≤ 1)
    (sigma r : ℝ) (hsigma0 : 0 ≤ sigma) (hsigma1 : sigma ≤ 3/2) (hr : |r| ≤ 7/128) :
    (∑ k ∈ Finset.Icc 2 5, r^k*
      (∑ q ∈ Finset.Icc (1 : ℕ) 32,
        ∑ m ∈ referenceExactShell (localEnergyReferenceParity b) q,
          ∫ t in Ici (1 : ℝ), localEnergyVectorCoefficient S
            (fun i => localEnergyReferenceScale b*(m i : ℝ)) t k*t^(sigma-1)))-
      r^6/720*localEnergyFiniteRemainderMass b ≤
      ∫ t in Ici (1 : ℝ), (∑ m ∈ localEnergyHead b,
        localEnergyVectorGaussianDifference S (fun i => localEnergyReferenceScale b*(m i : ℝ)) t r)*
          t^(sigma-1) := by
  have h := Finset.sum_le_sum (s:=localEnergyHead b) (fun m hm =>
    localEnergy_vector_taylor_integral b S hS hSnorm m hm sigma r hsigma0 hsigma1 hr)
  have hdiff (m : IntVec3) (hm : m ∈ localEnergyHead b) :
      IntegrableOn (fun t => localEnergyVectorGaussianDifference S
        (fun i => localEnergyReferenceScale b*(m i : ℝ)) t r*t^(sigma-1)) (Ici (1 : ℝ)) :=
    localEnergy_gaussian_difference_integrable S hS hSnorm _
      (localEnergy_head_vector_positive b m hm) sigma r hr
  rw [← integral_finsetSum _ hdiff] at h
  simp only [Finset.sum_sub_distrib,← Finset.mul_sum] at h
  rw [Finset.sum_comm] at h
  have hlin := localEnergy_head_linear_integral b S htrace sigma hsigma0
  have hsum : (∑ k ∈ Finset.Icc 1 5, r^k*
      (∑ m ∈ localEnergyHead b,∫ t in Ici (1 : ℝ), localEnergyVectorCoefficient S
        (fun i => localEnergyReferenceScale b*(m i : ℝ)) t k*t^(sigma-1))) =
      ∑ k ∈ Finset.Icc 2 5, r^k*
        (∑ m ∈ localEnergyHead b,∫ t in Ici (1 : ℝ), localEnergyVectorCoefficient S
          (fun i => localEnergyReferenceScale b*(m i : ℝ)) t k*t^(sigma-1)) := by
    norm_num [Finset.sum_Icc_succ_top,hlin]
  have hrem : (∑ m ∈ localEnergyHead b,∫ t in Ici (1 : ℝ),
      localEnergyVectorRemainder (fun i => localEnergyReferenceScale b*(m i : ℝ)) t (7/128)*t)=
        localEnergyFiniteRemainderMass b := by
    rw [localEnergy_head_shell_partition]
    rfl
  simp_rw [← Finset.mul_sum] at h
  rw [hsum,hrem] at h
  simpa only [Finset.sum_mul,localEnergy_head_shell_partition] using h

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_vector_taylor_integral
#print axioms EpsteinPaper.localEnergy_head_change_integrable
#print axioms EpsteinPaper.localEnergy_head_taylor_integral

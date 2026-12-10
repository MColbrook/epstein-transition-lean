module

public import EpsteinPaper.LocalEnergy.InfiniteFoundation
public import EpsteinPaper.LocalEnergy.HeadTaylor

@[expose] public section

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

def localEnergyParityTerm (b : Bool) (E : Mat3) (t : ℝ) (m : IntVec3) : ℝ :=
  if localEnergyReferenceParity b m then Real.exp (-Real.pi*t*vectorNormSq
    (E.mulVec (fun i => localEnergyReferenceScale b*(m i : ℝ)))) else 0

theorem localEnergy_parity_term_tsum (b : Bool) (E : Mat3) (t : ℝ) :
    (∑' m : IntVec3, localEnergyParityTerm b E t m)=localEnergyParityTheta b E t := by
  symm
  unfold localEnergyParityTheta
  have h := tsum_subtype {m : IntVec3 | localEnergyReferenceParity b m}
    (fun m : IntVec3 => Real.exp (-Real.pi*t*vectorNormSq
      (E.mulVec (fun i => localEnergyReferenceScale b*(m i : ℝ)))))
  apply h.trans
  apply tsum_congr
  intro m
  by_cases hm : localEnergyReferenceParity b m <;>
    simp [Set.indicator,localEnergyParityTerm,hm]

theorem localEnergy_parity_term_summable (b : Bool) (E : Mat3)
    (hunit : UnitCovolume (E*localEnergyReferenceBasis b)) (t : ℝ) (ht : 0<t) :
    Summable (localEnergyParityTerm b E t) := by
  have hs : Summable (fun m : {m : IntVec3 // localEnergyReferenceParity b m} =>
      Real.exp (-Real.pi*t*vectorNormSq
        (E.mulVec (fun i => localEnergyReferenceScale b*(m.val i : ℝ))))) := by
    cases b
    · apply fccParityEquiv.summable_iff.mp
      convert theta_summable (E*fcc) hunit t ht using 1
      ext n
      rw [localEnergy_squaredLength_mul,fcc_mulVec_coordinates]
      rfl
    · apply bccParityEquiv.summable_iff.mp
      convert theta_summable (E*bcc) hunit t ht using 1
      ext n
      rw [localEnergy_squaredLength_mul,bcc_mulVec_coordinates]
      rfl
  have h := (summable_subtype_iff_indicator
    (s:={m : IntVec3 | localEnergyReferenceParity b m})
    (f:=fun m : IntVec3 => Real.exp (-Real.pi*t*vectorNormSq
      (E.mulVec (fun i => localEnergyReferenceScale b*(m i : ℝ)))))).mp hs
  apply h.congr
  intro m
  by_cases hm : localEnergyReferenceParity b m <;>
    simp [Set.indicator,localEnergyParityTerm,hm]

theorem localEnergy_integerNormSq_zero (m : IntVec3) (hq : integerNormSq m=0) : m=0 := by
  ext i
  have hi : m i^2 ≤ integerNormSq m := Finset.single_le_sum (fun j _ => sq_nonneg (m j))
    (Finset.mem_univ i)
  rw [hq] at hi
  have hs : m i^2=0 := le_antisymm hi (sq_nonneg _)
  exact sq_eq_zero_iff.mp hs

def localEnergyParityDifference (b : Bool) (E : Mat3) (t : ℝ) (m : IntVec3) : ℝ :=
  localEnergyParityTerm b E t m-localEnergyParityTerm b 1 t m

def localEnergyTailDifference (b : Bool) (E : Mat3) (t : ℝ) (m : IntVec3) : ℝ :=
  if 32 < integerNormSq m then localEnergyParityDifference b E t m else 0

theorem localEnergy_parity_difference_zero (b : Bool) (E : Mat3) (t : ℝ) :
    localEnergyParityDifference b E t 0=0 := by
  simp [localEnergyParityDifference,localEnergyParityTerm,Matrix.mulVec,vectorNormSq,dotProduct]

theorem localEnergy_head_tail_pointwise (b : Bool) (E : Mat3) (t : ℝ) (m : IntVec3) :
    localEnergyParityDifference b E t m=
      (if m∈localEnergyHead b then localEnergyParityDifference b E t m else 0)+
        localEnergyTailDifference b E t m := by
  by_cases hparity : localEnergyReferenceParity b m
  · by_cases hq : 32 < integerNormSq m
    · have hnot : m∉localEnergyHead b := by rw [localEnergy_mem_head]; omega
      simp only [localEnergyTailDifference,hq,if_pos,if_neg hnot,zero_add]
    · by_cases hpos : 0 < integerNormSq m
      · have hmem : m∈localEnergyHead b := (localEnergy_mem_head b m).mpr ⟨hparity,hpos,by omega⟩
        simp only [localEnergyTailDifference,if_neg hq,if_pos hmem,add_zero]
      · have hmzero : m=0 := localEnergy_integerNormSq_zero m (by
          have := integerNormSq_nonneg m
          omega)
        subst m
        simp only [localEnergy_parity_difference_zero,ite_self,add_zero,
          localEnergyTailDifference]
  · have hnot : m∉localEnergyHead b := by rw [localEnergy_mem_head]; simp [hparity]
    simp [localEnergyParityDifference,localEnergyParityTerm,localEnergyTailDifference,hparity,hnot]

theorem localEnergy_head_tail_difference (b : Bool) (E : Mat3)
    (hunit : UnitCovolume (E*localEnergyReferenceBasis b)) (t : ℝ) (ht : 0<t) :
    Summable (localEnergyTailDifference b E t) ∧
      localEnergyParityThetaChange b E t=
        (∑ m∈localEnergyHead b, localEnergyParityDifference b E t m)+
          ∑' m : IntVec3, localEnergyTailDifference b E t m := by
  classical
  have hs := (localEnergy_parity_term_summable b E hunit t ht).sub
    (localEnergy_parity_term_summable b 1 (by
      simpa only [Matrix.one_mul] using localEnergyReferenceBasis_unit b) t ht)
  change Summable (localEnergyParityDifference b E t) at hs
  have hh : Summable (fun m : IntVec3 => if m∈localEnergyHead b then
      localEnergyParityDifference b E t m else 0) :=
    summable_of_ne_finset_zero (s:=localEnergyHead b) (by intro m hm; simp [hm])
  have htail : Summable (localEnergyTailDifference b E t) := by
    convert hs.sub hh using 1
    ext m
    have hpoint := localEnergy_head_tail_pointwise b E t m
    linarith
  refine ⟨htail,?_⟩
  unfold localEnergyParityThetaChange
  rw [← localEnergy_parity_term_tsum,← localEnergy_parity_term_tsum,
    ← Summable.tsum_sub (localEnergy_parity_term_summable b E hunit t ht)
      (localEnergy_parity_term_summable b 1 (by
        simpa only [Matrix.one_mul] using localEnergyReferenceBasis_unit b) t ht)]
  change (∑' m : IntVec3, localEnergyParityDifference b E t m)=_
  calc
    _ = ∑' m : IntVec3, ((if m∈localEnergyHead b then
        localEnergyParityDifference b E t m else 0)+localEnergyTailDifference b E t m) :=
      tsum_congr (localEnergy_head_tail_pointwise b E t)
    _ = _ := by
      rw [hh.tsum_add htail,tsum_eq_sum (s:=localEnergyHead b) (fun m hm => by simp [hm])]
      simp only [Finset.sum_ite_mem,Finset.inter_self]

theorem localEnergy_exp_half_quadratic (S : Mat3) (hS : S.IsHermitian) (r : ℝ) (v : Vec3) :
    vectorNormSq ((localEnergyExpHalf S r).mulVec v)=
      dotProduct v ((cfc (fun x : ℝ => Real.exp (r*x)) S).mulVec v) := by
  let E : Mat3 := localEnergyExpHalf S r
  have ht : E.transpose=E := physical_exp_half_transpose S r
  have hsq : E*E=cfc (fun x : ℝ => Real.exp (r*x)) S := by
    change cfc (fun x : ℝ => Real.exp (r*x/2)) S *
      cfc (fun x : ℝ => Real.exp (r*x/2)) S=_
    rw [← cfc_mul (fun x : ℝ => Real.exp (r*x/2))
      (fun x : ℝ => Real.exp (r*x/2)) S]
    congr 1
    funext x
    rw [← Real.exp_add]
    congr 1
    ring
  change (∑ i, (E.mulVec v i)^2)=_
  simp only [pow_two]
  change dotProduct (E.mulVec v) (E.mulVec v)=_
  have h := Matrix.dotProduct_transpose_mulVec E v (E.mulVec v)
  rw [ht,Matrix.mulVec_mulVec,hsq] at h
  exact h.symm

theorem localEnergy_parity_difference_physical (b : Bool) (S : Mat3) (hS : S.IsHermitian)
    (r t : ℝ) (m : IntVec3) (hm : localEnergyReferenceParity b m) :
    localEnergyParityDifference b (localEnergyExpHalf S r) t m=
      localEnergyVectorGaussianDifference S
        (fun i => localEnergyReferenceScale b*(m i : ℝ)) t r := by
  unfold localEnergyParityDifference localEnergyParityTerm
  rw [if_pos hm,if_pos hm,Matrix.one_mulVec,localEnergy_exp_half_quadratic S hS]
  rfl

theorem localEnergy_reference_tau_ge_one (b : Bool) (t : ℝ) (ht : 1≤t) :
    1≤Real.pi*localEnergyReferenceScale b^2*t := by
  have hcoarse := localEnergy_reference_coarse b
  have hbase : (6/5 : ℝ)≤Real.pi*localEnergyReferenceScale b^2 := by
    cases b <;> norm_num [localEnergyReferenceLower] at hcoarse ⊢ <;> linarith
  have h := mul_le_mul_of_nonneg_left ht
    (show 0≤Real.pi*localEnergyReferenceScale b^2 by positivity)
  nlinarith

theorem localEnergy_scaled_coefficient_one (S : Mat3) (s t : ℝ) (m : IntVec3) :
    localEnergyVectorCoefficient S (fun i => s*(m i : ℝ)) t 1=
      (-Real.pi*t*s^2)*(Real.exp (-(Real.pi*s^2*t)*(integerNormSq m : ℝ))*
        dotProduct (fun i => (m i : ℝ)) (S.mulVec (fun i => (m i : ℝ)))) := by
  have hq : localEnergyVectorMoment S (fun i => s*(m i : ℝ)) 1=
      s^2*dotProduct (fun i => (m i : ℝ)) (S.mulVec (fun i => (m i : ℝ))) := by
    simp only [localEnergyVectorMoment,pow_one,dotProduct,Matrix.mulVec,Fin.sum_univ_three]
    ring
  unfold localEnergyVectorCoefficient
  rw [localEnergy_integer_scaled_norm]
  norm_num only [localEnergyBell,Nat.factorial,div_one]
  rw [hq]
  have he : -Real.pi*t*(s^2*(integerNormSq m : ℝ))=
      -(Real.pi*s^2*t)*(integerNormSq m : ℝ) := by ring
  rw [he]
  ring

def localEnergyTailLinear (b : Bool) (S : Mat3) (t : ℝ) (m : IntVec3) : ℝ :=
  if localEnergyReferenceParity b m ∧ 32 < integerNormSq m then
    localEnergyVectorCoefficient S (fun i => localEnergyReferenceScale b*(m i : ℝ)) t 1
  else 0

theorem localEnergy_tail_linear_formula (b : Bool) (S : Mat3) (t : ℝ) (m : IntVec3) :
    localEnergyTailLinear b S t m=
      (-Real.pi*t*localEnergyReferenceScale b^2)*
        (localEnergyTailWeight b (Real.pi*localEnergyReferenceScale b^2*t) m*
          dotProduct (fun i => (m i : ℝ)) (S.mulVec (fun i => (m i : ℝ)))) := by
  unfold localEnergyTailLinear localEnergyTailWeight
  split_ifs
  · exact localEnergy_scaled_coefficient_one S _ t m
  · simp

theorem localEnergy_tail_linear_summable (b : Bool) (S : Mat3) (t : ℝ) (ht : 1≤t) :
    Summable (localEnergyTailLinear b S t) := by
  have hw (m : IntVec3) :
      |localEnergyTailWeight b (Real.pi*localEnergyReferenceScale b^2*t) m|≤
        Real.exp (-(Real.pi*localEnergyReferenceScale b^2*t)*(integerNormSq m : ℝ)) := by
    unfold localEnergyTailWeight
    split_ifs <;> simp [Real.exp_nonneg]
  have hs := localEnergy_gaussian_quadratic_summable _ _
    (localEnergy_reference_tau_ge_one b t ht) hw S
  exact (hs.mul_left (-Real.pi*t*localEnergyReferenceScale b^2)).congr
    (fun m => (localEnergy_tail_linear_formula b S t m).symm)

theorem localEnergy_tail_linear_zero (b : Bool) (S : Mat3) (htrace : S.trace=0)
    (t : ℝ) (ht : 1≤t) : (∑' m : IntVec3, localEnergyTailLinear b S t m)=0 := by
  rw [tsum_congr (localEnergy_tail_linear_formula b S t),tsum_mul_left,
    localEnergy_tail_stationarity b _ (localEnergy_reference_tau_ge_one b t ht) S htrace,mul_zero]

theorem localEnergy_vector_first_lower (S : Mat3) (hS : S.IsHermitian)
    (hnorm : frobenius S≤1) (v : Vec3) (t r : ℝ) (ht : 0≤t) (hr : |r|≤7/128) :
    r*localEnergyVectorCoefficient S v t 1-
      (r^2/2)*localEnergyVectorSecondRemainder v t (7/128)≤
        localEnergyVectorGaussianDifference S v t r := by
  have h := localEnergy_vector_taylor_one S hS hnorm v t ht (7/128) r (by norm_num) hr
  have hc0 : localEnergyVectorCoefficient S v t 0=Real.exp (-Real.pi*t*vectorNormSq v) := by
    simp [localEnergyVectorCoefficient,localEnergyBell]
  have hp : (∑ k∈Finset.range 2, localEnergyVectorCoefficient S v t k*r^k)=
      Real.exp (-Real.pi*t*vectorNormSq v)+localEnergyVectorCoefficient S v t 1*r := by
    simp [Finset.sum_range_succ,hc0]
  rw [hp,Real.norm_eq_abs,sq_abs] at h
  have hl := (abs_le.mp h).1
  unfold localEnergyVectorGaussianDifference
  nlinarith

theorem localEnergy_tail_first_lower (b : Bool) (S : Mat3) (hS : S.IsHermitian)
    (hnorm : frobenius S≤1) (t r : ℝ) (ht : 1≤t) (hr : |r|≤7/128) (m : IntVec3) :
    r*localEnergyTailLinear b S t m-(r^2/2)*localEnergyTailSecondTerm b m t≤
      localEnergyTailDifference b (localEnergyExpHalf S r) t m := by
  by_cases hp : localEnergyReferenceParity b m
  · by_cases hq : 32 < integerNormSq m
    · rw [localEnergyTailDifference,if_pos hq,localEnergyTailLinear,if_pos ⟨hp,hq⟩,
        localEnergyTailSecondTerm,if_pos ⟨hp,hq⟩,
        localEnergy_parity_difference_physical b S hS r t m hp]
      exact localEnergy_vector_first_lower S hS hnorm _ t r (zero_le_one.trans ht) hr
    · simp [localEnergyTailDifference,localEnergyTailLinear,localEnergyTailSecondTerm,hq]
  · simp [localEnergyTailDifference,localEnergyTailLinear,localEnergyTailSecondTerm,
      localEnergyParityDifference,localEnergyParityTerm,hp]

theorem localEnergy_tail_taylor_point (b : Bool) (S : Mat3) (hS : S.IsHermitian)
    (htrace : S.trace=0) (hnorm : frobenius S≤1) (r : ℝ) (hr : |r|≤7/128)
    (hunit : UnitCovolume (localEnergyExpHalf S r*localEnergyReferenceBasis b))
    (t : ℝ) (ht : 1≤t) :
    -(r^2/2)*(∑' m : IntVec3, localEnergyTailSecondTerm b m t)≤
      ∑' m : IntVec3, localEnergyTailDifference b (localEnergyExpHalf S r) t m := by
  have hl := localEnergy_tail_linear_summable b S t ht
  have hm := localEnergy_tail_second_summable b t ht
  have hd := (localEnergy_head_tail_difference b (localEnergyExpHalf S r) hunit t
    (zero_lt_one.trans_le ht)).1
  have hs := ((hl.mul_left r).sub (hm.mul_left (r^2/2))).tsum_le_tsum
    (localEnergy_tail_first_lower b S hS hnorm t r ht hr) hd
  rw [Summable.tsum_sub (hl.mul_left r) (hm.mul_left (r^2/2)),tsum_mul_left,
    tsum_mul_left,localEnergy_tail_linear_zero b S htrace t ht,mul_zero,zero_sub] at hs
  simpa only [neg_mul] using hs

theorem localEnergy_parity_change_integrable (b : Bool) (E : Mat3)
    (hunit : UnitCovolume (E*localEnergyReferenceBasis b)) (sigma : ℝ) :
    IntegrableOn (fun t => localEnergyParityThetaChange b E t*t^(sigma-1))
      (Ici (1 : ℝ)) := by
  apply (localEnergy_theta_change_integrable (E*localEnergyReferenceBasis b)
    (localEnergyReferenceBasis b) hunit (localEnergyReferenceBasis_unit b) (sigma-1)).congr
  filter_upwards [] with t
  rw [localEnergy_theta_parity_deformation,localEnergy_theta_parity_reference]
  rfl

theorem localEnergy_physical_head_tail (b : Bool) (S : Mat3) (hS : S.IsHermitian) (r : ℝ)
    (hunit : UnitCovolume (localEnergyExpHalf S r*localEnergyReferenceBasis b))
    (t : ℝ) (ht : 0<t) :
    localEnergyParityThetaChange b (localEnergyExpHalf S r) t=
      (∑ m∈localEnergyHead b, localEnergyVectorGaussianDifference S
        (fun i => localEnergyReferenceScale b*(m i : ℝ)) t r)+
          ∑' m : IntVec3, localEnergyTailDifference b (localEnergyExpHalf S r) t m := by
  rw [(localEnergy_head_tail_difference b (localEnergyExpHalf S r) hunit t ht).2]
  congr 1
  apply Finset.sum_congr rfl
  intro m hm
  exact localEnergy_parity_difference_physical b S hS r t m ((localEnergy_mem_head b m).mp hm).1

theorem localEnergy_weight_le_time (sigma t : ℝ) (hsigma : sigma≤3/2) (ht : 1≤t) :
    0≤t^(sigma-1) ∧ t^(sigma-1)≤t := by
  refine ⟨Real.rpow_nonneg (zero_le_one.trans ht) _,?_⟩
  have h := Real.rpow_le_rpow_of_exponent_le ht (show sigma-1≤1 by linarith)
  simpa only [Real.rpow_one] using h

theorem localEnergy_tail_taylor_integral (b : Bool) (S : Mat3) (hS : S.IsHermitian)
    (htrace : S.trace=0) (hnorm : frobenius S≤1) (r sigma : ℝ) (hr : |r|≤7/128)
    (hsigma : sigma≤3/2)
    (hunit : UnitCovolume (localEnergyExpHalf S r*localEnergyReferenceBasis b))
    (hint : IntegrableOn (fun t => (∑' m : IntVec3,
      localEnergyTailDifference b (localEnergyExpHalf S r) t m)*t^(sigma-1)) (Ici (1 : ℝ))) :
    -(r^2/2)*(localEnergyTailSecondIntegralBound : ℝ)≤
      ∫ t in Ici (1 : ℝ), (∑' m : IntVec3,
        localEnergyTailDifference b (localEnergyExpHalf S r) t m)*t^(sigma-1) := by
  have hi := (localEnergy_tail_second_integral b).1.const_mul (-(r^2/2))
  have hcoef : -(r^2/2)≤0 := neg_nonpos.mpr (div_nonneg (sq_nonneg r) (by norm_num))
  have hp (t : ℝ) (ht : t∈Ici (1 : ℝ)) :
      -(r^2/2)*((∑' m : IntVec3, localEnergyTailSecondTerm b m t)*t)≤
        (∑' m : IntVec3, localEnergyTailDifference b (localEnergyExpHalf S r) t m)*t^(sigma-1) := by
    have hw := localEnergy_weight_le_time sigma t hsigma ht
    have hn : -(r^2/2)*(∑' m : IntVec3, localEnergyTailSecondTerm b m t)≤0 :=
      mul_nonpos_of_nonpos_of_nonneg hcoef (localEnergy_tail_second_tsum_bound b t ht).1
    have he := mul_le_mul_of_nonpos_left hw.2 hn
    have hl := mul_le_mul_of_nonneg_right
      (localEnergy_tail_taylor_point b S hS htrace hnorm r hr hunit t ht) hw.1
    have he' : -(r^2/2)*((∑' m : IntVec3, localEnergyTailSecondTerm b m t)*t)≤
        (-(r^2/2)*(∑' m : IntVec3, localEnergyTailSecondTerm b m t))*t^(sigma-1) := by
      simpa only [mul_assoc] using he
    exact he'.trans hl
  have hm := setIntegral_mono_on hi hint measurableSet_Ici hp
  rw [integral_const_mul] at hm
  exact (mul_le_mul_of_nonpos_left (localEnergy_tail_second_integral b).2
    hcoef).trans hm

theorem localEnergy_component_taylor_integral (b : Bool) (S : Mat3) (hS : S.IsHermitian)
    (htrace : S.trace=0) (hnorm : frobenius S≤1) (sigma r : ℝ)
    (hsigma0 : 0≤sigma) (hsigma1 : sigma≤3/2) (hr : |r|≤7/128)
    (hunit : UnitCovolume (localEnergyExpHalf S r*localEnergyReferenceBasis b)) :
    (∑ k∈Finset.Icc 2 5, r^k*
      (∑ q∈Finset.Icc (1 : ℕ) 32,
        ∑ m∈referenceExactShell (localEnergyReferenceParity b) q,
          ∫ t in Ici (1 : ℝ), localEnergyVectorCoefficient S
            (fun i => localEnergyReferenceScale b*(m i : ℝ)) t k*t^(sigma-1)))-
      r^6/720*localEnergyFiniteRemainderMass b-
      (r^2/2)*(localEnergyTailSecondIntegralBound : ℝ)≤
      ∫ t in Ici (1 : ℝ), localEnergyParityThetaChange b (localEnergyExpHalf S r) t*t^(sigma-1) := by
  have hh := localEnergy_head_change_integrable b S hS hnorm sigma r hr
  have hf := localEnergy_parity_change_integrable b (localEnergyExpHalf S r) hunit sigma
  have ht : IntegrableOn (fun t => (∑' m : IntVec3,
      localEnergyTailDifference b (localEnergyExpHalf S r) t m)*t^(sigma-1)) (Ici (1 : ℝ)) := by
    apply (hf.sub hh).congr
    filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
    dsimp only [Pi.sub_apply]
    rw [localEnergy_physical_head_tail b S hS r hunit t (zero_lt_one.trans_le ht)]
    ring
  have heq : (∫ t in Ici (1 : ℝ), localEnergyParityThetaChange b (localEnergyExpHalf S r) t*t^(sigma-1))=
      (∫ t in Ici (1 : ℝ), (∑ m∈localEnergyHead b, localEnergyVectorGaussianDifference S
        (fun i => localEnergyReferenceScale b*(m i : ℝ)) t r)*t^(sigma-1))+
      ∫ t in Ici (1 : ℝ), (∑' m : IntVec3,
        localEnergyTailDifference b (localEnergyExpHalf S r) t m)*t^(sigma-1) := by
    rw [← integral_add hh ht]
    apply integral_congr_ae
    filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
    rw [localEnergy_physical_head_tail b S hS r hunit t (zero_lt_one.trans_le ht)]
    ring
  have hhead := localEnergy_head_taylor_integral b S hS htrace hnorm sigma r hsigma0 hsigma1 hr
  have htail := localEnergy_tail_taylor_integral b S hS htrace hnorm r sigma hr hsigma1 hunit ht
  rw [heq]
  linarith

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_head_shell_partition
#print axioms EpsteinPaper.localEnergy_head_stationarity
#print axioms EpsteinPaper.localEnergy_head_tail_difference
#print axioms EpsteinPaper.localEnergy_tail_taylor_point
#print axioms EpsteinPaper.localEnergy_tail_taylor_integral
#print axioms EpsteinPaper.localEnergy_component_taylor_integral


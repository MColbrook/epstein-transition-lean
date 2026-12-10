module

public import EpsteinPaper.LocalEnergy.SecondOrder
public import EpsteinPaper.LocalEnergy.FiniteMass
public import Mathlib.MeasureTheory.Constructions.Polish.Basic

@[expose] public section

/-! Complete omitted-shell bound by a summable product geometric majorant. -/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

theorem localEnergy_tail_square_exp (q t : ℝ) (hq : 33 ≤ q) (ht : 1 ≤ t) :
    q^2 * Real.exp (-(17/16 : ℝ)*q*t) ≤
      33^2 * Real.exp (-(561/16 : ℝ)*t) := by
  let x : ℝ := (q-33)/33
  have hq0 : 0 ≤ q := by linarith
  have he0 : 0 ≤ (33 : ℝ)*Real.exp x := by positivity
  have he : q ≤ 33 * Real.exp x := by
    have he := Real.add_one_le_exp x
    dsimp [x] at he
    linarith
  have hesq := pow_le_pow_left₀ hq0 he 2
  have hexp : Real.exp x ^ 2 = Real.exp (2*x) := by
    simpa using (Real.exp_nat_mul x 2).symm
  have hprod : (2*x) + (-(17/16 : ℝ)*q*t) ≤ -(561/16 : ℝ)*t := by
    have hp := mul_nonneg (show 0 ≤ (17/16 : ℝ)*t-2/33 by linarith)
      (show 0 ≤ q-33 by linarith)
    dsimp [x]
    nlinarith
  calc
    _ ≤ (33 * Real.exp x)^2 * Real.exp (-(17/16 : ℝ)*q*t) :=
      mul_le_mul_of_nonneg_right hesq (Real.exp_nonneg _)
    _ = 33^2 * Real.exp (2*x + (-(17/16 : ℝ)*q*t)) := by
      rw [mul_pow, hexp, Real.exp_add]
      ring
    _ ≤ _ := mul_le_mul_of_nonneg_left (Real.exp_le_exp.mpr hprod) (by positivity)

theorem localEnergy_tail_linear_exp (q t : ℝ) (hq : 33 ≤ q) (ht : 1 ≤ t) :
    q * Real.exp (-(17/16 : ℝ)*q*t) ≤
      33 * Real.exp (-(561/16 : ℝ)*t) := by
  have hs := localEnergy_tail_square_exp q t hq ht
  have hq0 : 0 ≤ q := by linarith
  have hq2 : 33*q ≤ q^2 := by nlinarith
  have hm := mul_le_mul_of_nonneg_right hq2 (Real.exp_nonneg (-(17/16 : ℝ)*q*t))
  nlinarith

def localEnergyTailSecondEnvelope (t : ℝ) : ℝ :=
  (33 : ℝ)^3 * Real.exp (-(561/16 : ℝ)*t) *
    (((561/8 : ℝ)*t)^2 + (561/8 : ℝ)*t)

theorem localEnergy_scalar_second_tail (q t rate : ℝ)
    (hq : 33 ≤ q) (ht : 1 ≤ t) (hrate0 : (6/5 : ℝ) ≤ rate)
    (hrate1 : rate ≤ 2) :
    Real.exp (-(rate*t*q)*Real.exp (-(7/128 : ℝ))) *
      (((rate*t*q)*Real.exp (7/128 : ℝ))^2 + (rate*t*q)*Real.exp (7/128 : ℝ)) ≤
      Real.exp (-(1/16 : ℝ)*q) * Real.exp (-(561/16 : ℝ)*t) *
        (((561/8 : ℝ)*t)^2 + (561/8 : ℝ)*t) := by
  have hq0 : 0 ≤ q := by linarith
  have ht0 : 0 ≤ t := by linarith
  have hr0 : 0 ≤ rate := by linarith
  have hqt : 0 ≤ t*q := mul_nonneg ht0 hq0
  have he := localEnergy_exp_radius_bounds
  have hl : (9/8 : ℝ)*(t*q) ≤ (rate*t*q)*Real.exp (-(7/128 : ℝ)) := by
    have hp := mul_le_mul hrate0 he.1 (by norm_num : (0 : ℝ) ≤ 15/16) hr0
    have hm := mul_le_mul_of_nonneg_right hp hqt
    nlinarith
  have hu : (rate*t*q)*Real.exp (7/128 : ℝ) ≤ (17/8 : ℝ)*(t*q) := by
    have hp := mul_le_mul hrate1 he.2 (Real.exp_nonneg _) (by norm_num : (0 : ℝ) ≤ 2)
    have hm := mul_le_mul_of_nonneg_right hp hqt
    nlinarith
  have harg0 : 0 ≤ (rate*t*q)*Real.exp (7/128 : ℝ) := by positivity
  have hpoly := add_le_add (pow_le_pow_left₀ harg0 hu 2) hu
  have hexp : Real.exp (-(rate*t*q)*Real.exp (-(7/128 : ℝ))) ≤
      Real.exp (-(1/16 : ℝ)*q) * Real.exp (-(17/16 : ℝ)*q*t) := by
    rw [← Real.exp_add]
    apply Real.exp_le_exp.mpr
    have hqt' := mul_le_mul_of_nonneg_left ht hq0
    nlinarith
  have hs := localEnergy_tail_square_exp q t hq ht
  have hlin := localEnergy_tail_linear_exp q t hq ht
  have hlast : Real.exp (-(17/16 : ℝ)*q*t) *
      (((17/8 : ℝ)*(t*q))^2 + (17/8 : ℝ)*(t*q)) ≤
      Real.exp (-(561/16 : ℝ)*t)*(((561/8 : ℝ)*t)^2 + (561/8 : ℝ)*t) := by
    have hs' := mul_le_mul_of_nonneg_left hs (show 0 ≤ (17/8 : ℝ)^2*t^2 by positivity)
    have hl' := mul_le_mul_of_nonneg_left hlin (show 0 ≤ (17/8 : ℝ)*t by positivity)
    nlinarith
  calc
    _ ≤ (Real.exp (-(1/16 : ℝ)*q)*Real.exp (-(17/16 : ℝ)*q*t)) *
        (((17/8 : ℝ)*(t*q))^2 + (17/8 : ℝ)*(t*q)) :=
      mul_le_mul hexp hpoly (by positivity) (by positivity)
    _ ≤ _ := by
      have h := mul_le_mul_of_nonneg_left hlast (Real.exp_nonneg (-(1/16 : ℝ)*q))
      nlinarith

def localEnergyTailSecondTerm (bcc : Bool) (m : IntVec3) (t : ℝ) : ℝ :=
  if localEnergyReferenceParity bcc m ∧ 32 < integerNormSq m then
    localEnergyVectorSecondRemainder
      (fun i => localEnergyReferenceScale bcc * (m i : ℝ)) t (7/128)
  else 0

theorem localEnergy_tail_second_term_bound (bcc : Bool) (m : IntVec3)
    (t : ℝ) (ht : 1 ≤ t) :
    0 ≤ localEnergyTailSecondTerm bcc m t ∧
      localEnergyTailSecondTerm bcc m t ≤ referenceTripleGeo m *
        (Real.exp (-(561/16 : ℝ)*t)*(((561/8 : ℝ)*t)^2+(561/8 : ℝ)*t)) := by
  have ht0 : 0 ≤ t := by linarith
  have hgeo0 : 0 ≤ referenceTripleGeo m := by
    exact mul_nonneg (referenceGeo_nonneg _) (mul_nonneg (referenceGeo_nonneg _) (referenceGeo_nonneg _))
  unfold localEnergyTailSecondTerm
  split_ifs with h
  · have hq : (33 : ℝ) ≤ integerNormSq m := by exact_mod_cast h.2
    have hr := localEnergy_reference_coarse bcc
    have hlo : (6/5 : ℝ) ≤ Real.pi*localEnergyReferenceScale bcc^2 := by
      cases bcc <;> norm_num [localEnergyReferenceLower] at hr ⊢ <;> linarith
    have hhi : Real.pi*localEnergyReferenceScale bcc^2 ≤ 2 := by
      cases bcc <;> norm_num [localEnergyReferenceUpper] at hr ⊢ <;> linarith
    have he := localEnergy_scalar_second_tail (integerNormSq m) t
      (Real.pi*localEnergyReferenceScale bcc^2) hq ht hlo hhi
    have hnorm := localEnergy_integer_scaled_norm (localEnergyReferenceScale bcc) m
    have hre : localEnergyVectorSecondRemainder
        (fun i => localEnergyReferenceScale bcc*(m i : ℝ)) t (7/128) =
        Real.exp (-((Real.pi*localEnergyReferenceScale bcc^2)*t*(integerNormSq m : ℝ))*Real.exp (-(7/128 : ℝ))) *
          (((Real.pi*localEnergyReferenceScale bcc^2)*t*(integerNormSq m : ℝ)*Real.exp (7/128 : ℝ))^2+
            (Real.pi*localEnergyReferenceScale bcc^2)*t*(integerNormSq m : ℝ)*Real.exp (7/128 : ℝ)) := by
      unfold localEnergyVectorSecondRemainder
      rw [hnorm]
      congr 2 <;> ring
    rw [hre]
    constructor
    · have hq0 : (0 : ℝ) ≤ integerNormSq m := by linarith
      positivity
    · exact he.trans (by
        have h := mul_le_mul_of_nonneg_right (reference_small_gaussian_triple_le m)
          (show 0 ≤ Real.exp (-(561/16 : ℝ)*t)*(((561/8 : ℝ)*t)^2+(561/8 : ℝ)*t) by positivity)
        simpa only [mul_assoc] using h)
  · exact ⟨le_rfl, by positivity⟩

theorem localEnergy_tail_second_summable (bcc : Bool) (t : ℝ) (ht : 1 ≤ t) :
    Summable (fun m => localEnergyTailSecondTerm bcc m t) := by
  apply (referenceTripleGeo_summable.mul_right
    (Real.exp (-(561/16 : ℝ)*t)*(((561/8 : ℝ)*t)^2+(561/8 : ℝ)*t))).of_nonneg_of_le
  · exact fun m => (localEnergy_tail_second_term_bound bcc m t ht).1
  · exact fun m => (localEnergy_tail_second_term_bound bcc m t ht).2

theorem localEnergy_tail_second_tsum_bound (bcc : Bool) (t : ℝ) (ht : 1 ≤ t) :
    0 ≤ (∑' m, localEnergyTailSecondTerm bcc m t) ∧
      (∑' m, localEnergyTailSecondTerm bcc m t) ≤ localEnergyTailSecondEnvelope t := by
  constructor
  · exact tsum_nonneg fun m => (localEnergy_tail_second_term_bound bcc m t ht).1
  · calc
      _ ≤ ∑' m, referenceTripleGeo m *
          (Real.exp (-(561/16 : ℝ)*t)*(((561/8 : ℝ)*t)^2+(561/8 : ℝ)*t)) :=
        (localEnergy_tail_second_summable bcc t ht).tsum_le_tsum
          (fun m => (localEnergy_tail_second_term_bound bcc m t ht).2)
          (referenceTripleGeo_summable.mul_right _)
      _ = _ := by
        rw [tsum_mul_right, referenceTripleGeo_tsum]
        unfold localEnergyTailSecondEnvelope
        ring

theorem localEnergy_tail_second_measurable (bcc : Bool) :
    Measurable (fun t => ∑' m, localEnergyTailSecondTerm bcc m t) := by
  apply Measurable.tsum
  intro m
  have hc : Continuous (localEnergyTailSecondTerm bcc m) := by
    unfold localEnergyTailSecondTerm
    split_ifs
    · unfold localEnergyVectorSecondRemainder
      fun_prop
    · fun_prop
  exact hc.measurable

def localEnergyTailSecondIntegralBound : ℚ :=
  33^3 * ((561/8 : ℚ)^2*localEnergyRationalMomentUpper (561/16) 3 +
    (561/8 : ℚ)*localEnergyRationalMomentUpper (561/16) 2)

theorem localEnergy_tail_second_integral_rational :
    localEnergyTailSecondIntegralBound < 1/10^6 := by
  decide +kernel

theorem localEnergy_integer_power_exp_integrable (b : ℝ) (hb : 0 < b) (n : ℕ) :
    IntegrableOn (fun t : ℝ => t^n*Real.exp (-b*t)) (Ici (1 : ℝ)) := by
  have h := localEnergy_power_exp_integrable b (n : ℝ) 1 hb
    (by have := Nat.cast_nonneg n (α := ℝ); linarith) zero_lt_one
  simpa only [Real.rpow_eq_pow, Real.rpow_natCast] using h

theorem localEnergy_tail_second_envelope_integrable :
    IntegrableOn (fun t => localEnergyTailSecondEnvelope t*t) (Ici (1 : ℝ)) := by
  have h2 := localEnergy_integer_power_exp_integrable (561/16 : ℝ) (by norm_num) 2
  have h3 := localEnergy_integer_power_exp_integrable (561/16 : ℝ) (by norm_num) 3
  have h := ((h3.const_mul ((561/8 : ℝ)^2)).add (h2.const_mul (561/8))).const_mul ((33 : ℝ)^3)
  apply h.congr
  filter_upwards [] with t
  dsimp [localEnergyTailSecondEnvelope]
  ring

theorem localEnergy_tail_second_envelope_integral :
    (∫ t in Ici (1 : ℝ), localEnergyTailSecondEnvelope t*t) ≤
      (localEnergyTailSecondIntegralBound : ℝ) := by
  have h2 := localEnergy_integer_power_exp_integrable (561/16 : ℝ) (by norm_num) 2
  have h3 := localEnergy_integer_power_exp_integrable (561/16 : ℝ) (by norm_num) 3
  have hfun : (fun t => localEnergyTailSecondEnvelope t*t) =
      fun t => (33 : ℝ)^3 * (((561/8 : ℝ)^2)*(t^3*Real.exp (-(561/16 : ℝ)*t)) +
        (561/8 : ℝ)*(t^2*Real.exp (-(561/16 : ℝ)*t))) := by
    funext t
    unfold localEnergyTailSecondEnvelope
    ring
  rw [hfun, integral_const_mul, integral_add]
  · simp only [integral_const_mul]
    have he2 := localEnergy_integer_moment_upper (561/16) (by norm_num) 2
    have he3 := localEnergy_integer_moment_upper (561/16) (by norm_num) 3
    simp only [localEnergyPowerIntegral, Real.rpow_eq_pow, Real.rpow_natCast] at he2 he3
    have h := mul_le_mul_of_nonneg_left (add_le_add
      (mul_le_mul_of_nonneg_left he3 (show (0 : ℝ) ≤ (561/8)^2 by positivity))
      (mul_le_mul_of_nonneg_left he2 (by norm_num : (0 : ℝ) ≤ 561/8)))
      (show (0 : ℝ) ≤ 33^3 by positivity)
    simpa only [localEnergyTailSecondIntegralBound, Rat.cast_mul, Rat.cast_add,
      Rat.cast_pow, Rat.cast_div, Rat.cast_ofNat] using h
  · exact h3.const_mul ((561/8 : ℝ)^2)
  · exact h2.const_mul (561/8 : ℝ)

theorem localEnergy_tail_second_integral (bcc : Bool) :
    IntegrableOn (fun t => (∑' m, localEnergyTailSecondTerm bcc m t)*t) (Ici (1 : ℝ)) ∧
    (∫ t in Ici (1 : ℝ), (∑' m, localEnergyTailSecondTerm bcc m t)*t) ≤
      (localEnergyTailSecondIntegralBound : ℝ) := by
  have hpoint (t : ℝ) (ht : t ∈ Ici (1 : ℝ)) :
      (∑' m, localEnergyTailSecondTerm bcc m t)*t ≤ localEnergyTailSecondEnvelope t*t :=
    mul_le_mul_of_nonneg_right (localEnergy_tail_second_tsum_bound bcc t ht).2 (zero_le_one.trans ht)
  have hi : IntegrableOn (fun t => (∑' m, localEnergyTailSecondTerm bcc m t)*t) (Ici (1 : ℝ)) := by
    apply localEnergy_tail_second_envelope_integrable.mono'
      ((localEnergy_tail_second_measurable bcc).mul measurable_id).aestronglyMeasurable
    filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
    change ‖(∑' m, localEnergyTailSecondTerm bcc m t)*t‖ ≤ _
    rw [Real.norm_of_nonneg (mul_nonneg (localEnergy_tail_second_tsum_bound bcc t ht).1 (zero_le_one.trans ht))]
    exact hpoint t ht
  exact ⟨hi, (setIntegral_mono_on hi localEnergy_tail_second_envelope_integrable
    measurableSet_Ici hpoint).trans localEnergy_tail_second_envelope_integral⟩

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_scalar_second_tail
#print axioms EpsteinPaper.localEnergy_tail_second_integral

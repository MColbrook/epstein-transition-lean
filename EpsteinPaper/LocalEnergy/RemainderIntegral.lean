module

public import EpsteinPaper.LocalEnergy.GaussianTaylor
public import EpsteinPaper.LocalEnergy.FiniteRemainder

@[expose] public section

/-! # Analytic soundness of the rational sixth-derivative majorant -/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set

namespace EpsteinPaper

theorem localEnergyBellMajorant_mono (x y : ℝ) (hx : 0 ≤ x) (hxy : x ≤ y) :
    localEnergyBellMajorant x ≤ localEnergyBellMajorant y := by
  unfold localEnergyBellMajorant
  gcongr

theorem localEnergy_six_coefficient_nonneg (j : ℕ) :
    0 ≤ localEnergySixCoefficient j := by
  unfold localEnergySixCoefficient
  split <;> norm_num

theorem localEnergy_integer_moment_upper (beta : ℚ) (hb : 0 < beta) (n : ℕ) :
    localEnergyPowerIntegral beta n 1 ≤ (localEnergyRationalMomentUpper beta n : ℝ) := by
  rw [localEnergy_integer_moment beta hb n]
  simp only [localEnergyRationalMomentUpper, Rat.cast_mul]
  apply mul_le_mul_of_nonneg_right
    (localEnergy_exp_negative_rational_bound beta hb.le)
  exact_mod_cast localEnergyMomentFactor_nonneg beta hb n

def localEnergySixIntegralBound (beta H : ℚ) : ℚ :=
  ∑ j ∈ Finset.Icc 1 6,
    localEnergySixCoefficient j * H ^ j * localEnergyRationalMomentUpper beta (j+1)

theorem localEnergy_vector_remainder_integral_bound (v : Vec3) (l u : ℚ)
    (hl : 0 < l)
    (hrate0 : (l : ℝ) ≤ Real.pi * vectorNormSq v)
    (hrate1 : Real.pi * vectorNormSq v ≤ (u : ℝ)) :
    (∫ t in Ici (1 : ℝ), localEnergyVectorRemainder v t (7 / 128) * t) ≤
      (localEnergySixIntegralBound ((15 / 16 : ℚ) * l) ((17 / 16 : ℚ) * u) : ℝ) := by
  let beta : ℚ := (15 / 16 : ℚ) * l
  let H : ℚ := (17 / 16 : ℚ) * u
  let rate : ℝ := Real.pi * vectorNormSq v
  have hlR : (0 : ℝ) < l := by exact_mod_cast hl
  have hrate : 0 < rate := hlR.trans_le hrate0
  have hu : 0 < u := by exact_mod_cast hrate.trans_le hrate1
  have hbeta : 0 < beta := mul_pos (by norm_num) hl
  have hbetaR : (0 : ℝ) < beta := by exact_mod_cast hbeta
  have hH : 0 ≤ H := mul_nonneg (by norm_num) hu.le
  let G : ℝ → ℝ := fun t => ∑ j ∈ Finset.Icc 1 6,
    ((localEnergySixCoefficient j * H ^ j : ℚ) : ℝ) *
      (Real.rpow t ((j+1 : ℕ) : ℝ) * Real.exp (-(beta : ℝ) * t))
  have hIntTerm (j : ℕ) (_hj : j ∈ Finset.Icc 1 6) :
      IntegrableOn (fun t : ℝ => ((localEnergySixCoefficient j * H ^ j : ℚ) : ℝ) *
        (Real.rpow t ((j+1 : ℕ) : ℝ) * Real.exp (-(beta : ℝ) * t))) (Ici 1) := by
    have hi := localEnergy_power_exp_integrable beta ((j+1 : ℕ) : ℝ) 1 hbetaR
      (by have := Nat.cast_nonneg (j+1) (α := ℝ); linarith) zero_lt_one
    exact hi.const_mul
      ((localEnergySixCoefficient j * H ^ j : ℚ) : ℝ)
  have hGInt : IntegrableOn G (Ici 1) := integrable_finsetSum _ hIntTerm
  have hpoint (t : ℝ) (ht : t ∈ Ici (1 : ℝ)) :
      localEnergyVectorRemainder v t (7 / 128) * t ≤ G t := by
    have ht0 : 0 ≤ t := le_trans zero_le_one ht
    have hr0 : 0 ≤ rate * t := mul_nonneg hrate.le ht0
    have hem := localEnergy_exp_radius_bounds.1
    have hep := localEnergy_exp_radius_bounds.2
    have hlow : (beta : ℝ) * t ≤ rate * t * Real.exp (-(7 / 128 : ℝ)) := by
      calc
        _ = ((l : ℝ) * t) * (15 / 16 : ℝ) := by dsimp [beta]; push_cast; ring
        _ ≤ _ := mul_le_mul (mul_le_mul_of_nonneg_right hrate0 ht0) hem
          (by norm_num) hr0
    have hhigh : rate * t * Real.exp (7 / 128 : ℝ) ≤ (H : ℝ) * t := by
      calc
        _ ≤ ((u : ℝ) * t) * (17 / 16 : ℝ) :=
          mul_le_mul (mul_le_mul_of_nonneg_right hrate1 ht0) hep
            (Real.exp_nonneg _) (mul_nonneg (by exact_mod_cast hu.le) ht0)
        _ = _ := by dsimp [H]; push_cast; ring
    have hmaj := localEnergyBellMajorant_mono _ _
      (mul_nonneg hr0 (Real.exp_nonneg _)) hhigh
    have hprod := mul_le_mul (Real.exp_le_exp.mpr (neg_le_neg hlow)) hmaj
      (localEnergyBellMajorant_nonneg (mul_nonneg hr0 (Real.exp_nonneg _)))
      (Real.exp_nonneg _)
    have hrewrite : localEnergyVectorRemainder v t (7 / 128) =
        Real.exp (-(rate * t * Real.exp (-(7 / 128 : ℝ)))) *
          localEnergyBellMajorant (rate * t * Real.exp (7 / 128 : ℝ)) := by
      dsimp [localEnergyVectorRemainder, rate]
      congr 1 <;> congr 1 <;> ring
    rw [hrewrite]
    apply (mul_le_mul_of_nonneg_right hprod ht0).trans_eq
    dsimp [G]
    norm_num [Finset.sum_Icc_succ_top, localEnergySixCoefficient, localEnergyBellMajorant]
    ring
  have hfInt : IntegrableOn (fun t : ℝ => localEnergyVectorRemainder v t (7/128) * t)
      (Ici 1) := by
    apply hGInt.mono' ((by unfold localEnergyVectorRemainder localEnergyBellMajorant; fun_prop : Continuous
      (fun t : ℝ => localEnergyVectorRemainder v t (7/128) * t)).aestronglyMeasurable)
    filter_upwards [ae_restrict_mem measurableSet_Ici] with t ht
    rw [Real.norm_of_nonneg]
    · exact hpoint t ht
    · apply mul_nonneg _ (le_trans zero_le_one ht)
      apply mul_nonneg (Real.exp_nonneg _)
      apply localEnergyBellMajorant_nonneg
      exact mul_nonneg (mul_nonneg (mul_nonneg Real.pi_pos.le
        (le_trans zero_le_one ht))
          (Finset.sum_nonneg fun i _ => sq_nonneg (v i))) (Real.exp_nonneg _)
  calc
    _ ≤ ∫ t in Ici (1 : ℝ), G t :=
      setIntegral_mono_on hfInt hGInt measurableSet_Ici hpoint
    _ = ∑ j ∈ Finset.Icc 1 6, ((localEnergySixCoefficient j * H ^ j : ℚ) : ℝ) *
        localEnergyPowerIntegral beta ((j+1 : ℕ) : ℝ) 1 := by
      rw [integral_finsetSum _ hIntTerm]
      apply Finset.sum_congr rfl
      intro j hj
      simp only [G, integral_const_mul, localEnergyPowerIntegral, Real.rpow_eq_pow,
        Real.rpow_natCast]
    _ ≤ ∑ j ∈ Finset.Icc 1 6, ((localEnergySixCoefficient j * H ^ j : ℚ) : ℝ) *
        (localEnergyRationalMomentUpper beta (j+1) : ℝ) := by
      apply Finset.sum_le_sum
      intro j hj
      apply mul_le_mul_of_nonneg_left (localEnergy_integer_moment_upper beta hbeta (j+1))
      exact_mod_cast mul_nonneg (localEnergy_six_coefficient_nonneg j) (pow_nonneg hH _)
    _ = _ := by simp only [localEnergySixIntegralBound, Rat.cast_sum, Rat.cast_mul]; rfl

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_vector_remainder_integral_bound

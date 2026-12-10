module

public import EpsteinPaper.LocalEnergy.RemainderIntegral

@[expose] public section

/-! # Sixth-derivative mass of the actual complete finite lattice shells -/

noncomputable section
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

def localEnergyReferenceScale (bcc : Bool) : ℝ :=
  if bcc then Real.rpow 2 (-(2 : ℝ) / 3) else Real.rpow 2 (-(1 : ℝ) / 3)

def localEnergyReferenceParity (bcc : Bool) : IntVec3 → Prop :=
  if bcc then bccParity else fccParity

instance localEnergyReferenceParity_decidable (bcc : Bool) :
    DecidablePred (localEnergyReferenceParity bcc) := by
  cases bcc
  · simpa [localEnergyReferenceParity] using fccParity_decidable
  · simpa [localEnergyReferenceParity] using bccParity_decidable

def localEnergyReferenceLower (bcc : Bool) : ℚ := if bcc then 6 / 5 else 19 / 10
def localEnergyReferenceUpper (bcc : Bool) : ℚ := if bcc then 13 / 10 else 2

theorem localEnergy_reference_coarse (bcc : Bool) :
    (localEnergyReferenceLower bcc : ℝ) ≤ Real.pi * localEnergyReferenceScale bcc ^ 2 ∧
      Real.pi * localEnergyReferenceScale bcc ^ 2 ≤ (localEnergyReferenceUpper bcc : ℝ) := by
  have h := localEnergy_reference_rate_intervals
  cases bcc
  · simpa [localEnergyReferenceLower, localEnergyReferenceUpper, localEnergyReferenceScale]
      using And.intro h.1.le h.2.1.le
  · simpa [localEnergyReferenceLower, localEnergyReferenceUpper, localEnergyReferenceScale]
      using And.intro h.2.2.1.le h.2.2.2.le

theorem localEnergy_integer_scaled_norm (s : ℝ) (m : IntVec3) :
    vectorNormSq (fun i => s * (m i : ℝ)) = s ^ 2 * (integerNormSq m : ℝ) := by
  rw [integerNormSq_cast]
  simp only [vectorNormSq, mul_pow, Finset.mul_sum]

theorem localEnergy_shell_remainder_integral_bound
    (P : IntVec3 → Prop) [DecidablePred P] (s : ℝ) (l u : ℚ)
    (hl : 0 < l) (hrate0 : (l : ℝ) ≤ Real.pi * s ^ 2)
    (hrate1 : Real.pi * s ^ 2 ≤ (u : ℝ))
    (q : ℕ) (hq : 1 ≤ q) :
    (∑ m ∈ referenceExactShell P q,
      ∫ t in Ici (1 : ℝ), localEnergyVectorRemainder (fun i => s * (m i : ℝ))
        t (7 / 128) * t) ≤
      ((referenceExactShell P q).card : ℝ) *
        (localEnergySixIntegralBound ((15 / 16 : ℚ) * l * q)
          ((17 / 16 : ℚ) * u * q) : ℝ) := by
  have hqR : (0 : ℝ) ≤ q := Nat.cast_nonneg q
  have hqQ : (0 : ℚ) < q := by exact_mod_cast hq
  calc
    _ ≤ ∑ _m ∈ referenceExactShell P q,
        (localEnergySixIntegralBound ((15 / 16 : ℚ) * l * q)
          ((17 / 16 : ℚ) * u * q) : ℝ) := by
      apply Finset.sum_le_sum
      intro m hm
      have he : integerNormSq m = (q : ℤ) := (Finset.mem_filter.mp hm).2.2
      have hnorm : Real.pi * vectorNormSq (fun i => s * (m i : ℝ)) =
          (Real.pi * s ^ 2) * q := by
        rw [localEnergy_integer_scaled_norm, he]
        push_cast
        ring
      have hlo : ((l * q : ℚ) : ℝ) ≤
          Real.pi * vectorNormSq (fun i => s * (m i : ℝ)) := by
        rw [hnorm, Rat.cast_mul, Rat.cast_natCast]
        exact mul_le_mul_of_nonneg_right hrate0 hqR
      have hhi : Real.pi * vectorNormSq (fun i => s * (m i : ℝ)) ≤
          ((u * q : ℚ) : ℝ) := by
        rw [hnorm, Rat.cast_mul, Rat.cast_natCast]
        exact mul_le_mul_of_nonneg_right hrate1 hqR
      have h := localEnergy_vector_remainder_integral_bound
        (fun i => s * (m i : ℝ)) (l * q) (u * q) (mul_pos hl hqQ) hlo hhi
      simpa only [mul_assoc] using h
    _ = _ := by simp

def localEnergyFiniteRemainderMass (bcc : Bool) : ℝ :=
  ∑ q ∈ Finset.Icc (1 : ℕ) 32,
    ∑ m ∈ referenceExactShell (localEnergyReferenceParity bcc) (q : ℤ),
      ∫ t in Ici (1 : ℝ), localEnergyVectorRemainder
        (fun i => localEnergyReferenceScale bcc * (m i : ℝ)) t (7 / 128) * t

theorem localEnergy_finite_remainder_mass_bound (bcc : Bool) :
    localEnergyFiniteRemainderMass bcc ≤ (localEnergyFiniteSixBound bcc : ℝ) := by
  let F : ℕ → ℝ := fun q =>
    ((localEnergyShellCountTable bcc q : ℚ) *
      localEnergySixIntegralBound ((15 / 16 : ℚ) * localEnergyReferenceLower bcc * q)
        ((17 / 16 : ℚ) * localEnergyReferenceUpper bcc * q) : ℚ)
  have hcount (q : ℕ) (hq : q ≤ 32) :
      (referenceExactShell (localEnergyReferenceParity bcc) (q : ℤ)).card =
        localEnergyShellCountTable bcc q := by
    have h := localEnergy_shell_count_table bcc ⟨q, by omega⟩
    cases bcc <;> simpa [localEnergyActualShellCount, localEnergyReferenceParity] using h
  have hzero : F 0 = 0 := by
    dsimp [F, localEnergySixIntegralBound]
    norm_num [Finset.sum_Icc_succ_top, localEnergySixCoefficient]
  have hset : Finset.Icc 1 32 = (Finset.range 33).erase 0 := by decide +kernel
  calc
    _ ≤ ∑ q ∈ Finset.Icc 1 32, F q := by
      unfold localEnergyFiniteRemainderMass
      apply Finset.sum_le_sum
      intro q hq
      have hqr := Finset.mem_Icc.mp hq
      have hb := localEnergy_reference_coarse bcc
      have hl : 0 < localEnergyReferenceLower bcc := by
        cases bcc <;> norm_num [localEnergyReferenceLower]
      have h := localEnergy_shell_remainder_integral_bound
        (localEnergyReferenceParity bcc) (localEnergyReferenceScale bcc)
        (localEnergyReferenceLower bcc) (localEnergyReferenceUpper bcc) hl hb.1 hb.2 q hqr.1
      rw [hcount q hqr.2] at h
      simpa only [F, Rat.cast_mul, Rat.cast_natCast] using h
    _ = ∑ q ∈ Finset.range 33, F q := by
      rw [hset]
      have h := Finset.sum_erase_add (Finset.range 33) F (by decide : 0 ∈ Finset.range 33)
      simpa only [hzero, add_zero] using h
    _ = _ := by
      simp only [localEnergyFiniteSixBound, Rat.cast_sum, Rat.cast_mul, F,
        localEnergySixIntegralBound, localEnergyReferenceLower, localEnergyReferenceUpper]

theorem localEnergy_finite_remainder_mass_total :
    localEnergyFiniteRemainderMass false + localEnergyFiniteRemainderMass true < 250000 := by
  have h0 := localEnergy_finite_remainder_mass_bound false
  have h1 := localEnergy_finite_remainder_mass_bound true
  have h := localEnergy_finite_six_bound
  have hR : (localEnergyFiniteSixBound false : ℝ) + (localEnergyFiniteSixBound true : ℝ) < 250000 := by
    exact_mod_cast h
  linarith

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_finite_remainder_mass_total

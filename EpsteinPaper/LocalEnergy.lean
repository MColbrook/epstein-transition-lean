module

public import EpsteinPaper.LocalEnergy.InfiniteAssembly
public import EpsteinPaper.LocalEnergy.CoefficientIntervals.CertifiedCoefficients

@[expose] public section

/-!+# Uniform physical local stability

The energy is the full theta integral over all integer vectors and all t≥1.
The finite head is used only through the proved infinite-tail inequality.
The strain wrapper uses the attained physical strain and its actual polar
normal form, so the final distance is the paper's delta infimum.
-/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

theorem localEnergy_uniform_reference (b : Bool) (S : Mat3) (hS : S.IsHermitian)
    (htrace : S.trace=0) (hnorm : frobenius S=1) (p r : ℝ)
    (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) (hr0 : 0 ≤ r) (hr1 : r ≤ 7/128)
    (hunit : UnitCovolume (localEnergyExpHalf S r*localEnergyReferenceBasis b)) :
    r^2/1000 ≤ H (localEnergyExpHalf S r*localEnergyReferenceBasis b) p-
      H (localEnergyReferenceBasis b) p := by
  have hr : |r| ≤ 7/128 := by simpa only [abs_of_nonneg hr0] using hr1
  have hnorm1 : frobenius S ≤ 1 := hnorm.le
  have hdualEq : dual (localEnergyExpHalf S r*localEnergyReferenceBasis b)=
      localEnergyExpHalf S (-r)*localEnergyReferenceBasis (!b) := by
    unfold localEnergyExpHalf
    rw [physical_dual_strained S hS,localEnergyReferenceBasis_dual]
  have hdualUnit : UnitCovolume (localEnergyExpHalf S (-r)*localEnergyReferenceBasis (!b)) := by
    rw [← hdualEq]
    exact theta_dual_unitCovolume _ hunit
  have h0 := localEnergy_component_taylor_integral b S hS htrace hnorm1 p r
    (by linarith) hp1 hr hunit
  have h1 := localEnergy_component_taylor_integral (!b) S hS htrace hnorm1 (3/2-p) (-r)
    (by linarith) (by linarith) (by simpa only [abs_neg] using hr) hdualUnit
  change (∑ k ∈ Finset.Icc 2 5, r^k*localEnergyHeadCoefficient b S p k)-
      r^6/720*localEnergyFiniteRemainderMass b-
      (r^2/2)*(localEnergyTailSecondIntegralBound : ℝ) ≤ _ at h0
  change (∑ k ∈ Finset.Icc 2 5, (-r)^k*localEnergyHeadCoefficient (!b) S (3/2-p) k)-
      (-r)^6/720*localEnergyFiniteRemainderMass (!b)-
      ((-r)^2/2)*(localEnergyTailSecondIntegralBound : ℝ) ≤ _ at h1
  rw [show (-r)^6=r^6 by ring,show (-r)^2=r^2 by ring] at h1
  have hhead := localEnergy_certified_head_lower b S hS htrace hnorm p r hp0 hp1 hr0 hr1
  rw [Finset.sum_add_distrib] at hhead
  have hmass : localEnergyFiniteRemainderMass b+localEnergyFiniteRemainderMass (!b) ≤ 250000 := by
    cases b
    · exact localEnergy_finite_remainder_mass_total.le
    · simpa only [Bool.not_true,add_comm] using localEnergy_finite_remainder_mass_total.le
  have hmargin := localEnergy_error_margin r
    (localEnergyFiniteRemainderMass b+localEnergyFiniteRemainderMass (!b)) hr0 hr1 hmass
  rw [localEnergy_parity_energy_deformation b S hS r p hunit]
  simp only [Real.rpow_eq_pow]
  nlinarith only [h0,h1,hhead,hmargin]

theorem localEnergy_delta_reference (b : Bool) (C : Mat3) (hC : UnitCovolume C)
    (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2)
    (hlocal : delta (localEnergyReferenceBasis b) C ≤ 7/128) :
    (delta (localEnergyReferenceBasis b) C)^2/1000 ≤
      H C p-H (localEnergyReferenceBasis b) p := by
  let K := localEnergyReferenceBasis b
  have hK : UnitCovolume K := localEnergyReferenceBasis_unit b
  have hstrain := strain_attainment_and_zero K C hK hC
  by_cases hz : delta K C=0
  · have hclass : SameClass K C := hstrain.2.2.mp hz
    have henergy := (energy_class_invariance K C hK hC hclass).1 p
    change (delta K C)^2/1000 ≤ H C p-H K p
    rw [hz,henergy]
    norm_num
  · have hpos : 0 < delta K C := lt_of_le_of_ne hstrain.1 (Ne.symm hz)
    obtain ⟨S,hS,htrace,hnorm,hunit,hclass⟩ := physical_strain_normal_form K C hK hC hpos
    have hbound := localEnergy_uniform_reference b S hS htrace hnorm p (delta K C)
      hp0 hp1 hstrain.1 hlocal hunit
    have henergy := (energy_class_invariance _ C hunit hC hclass).1 p
    simpa only [localEnergyExpHalf,K,henergy] using hbound

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_uniform_reference
#print axioms EpsteinPaper.localEnergy_delta_reference

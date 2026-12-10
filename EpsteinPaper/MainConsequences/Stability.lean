module

public import EpsteinPaper.Laurent
public import EpsteinPaper.Isometry
public import EpsteinPaper.Strain.Continuity
public import EpsteinPaper.Strain.Duality
public import EpsteinPaper.ThetaAnalysis.LogMoment

/-!
# Exact consequences of the full upper stability proposition

`UpperStabilityStatement` is precisely the all-bases, all-exponents upper
stability assertion in the full-paper Challenge. It is a premise of these
implications, and is not an axiom or a claimed proof of that assertion.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open MeasureTheory Set Filter

namespace EpsteinPaper

def UpperStabilityStatement : Prop :=
  ∀ (C : Mat3), UnitCovolume C → ∀ (p : ℝ), 3 / 4 ≤ p → p ≤ 3 / 2 →
    H C p - H fcc p ≥ stabilityConstant *
      min 1 (min (delta fcc C ^ 2) (delta bcc C ^ 2 + (p - 3 / 4) / (3 / 4)))

theorem stabilityConstant_pos : 0 < stabilityConstant := by
  norm_num [stabilityConstant]

theorem H_reference_midpoint : H fcc (3 / 4) = H bcc (3 / 4) := by
  convert H_duality fcc fcc_unitCovolume (3 / 4) using 1 <;> norm_num [bcc]

theorem stability_reflected_of_stability (h : UpperStabilityStatement)
    (C : Mat3) (hC : UnitCovolume C) (p : ℝ)
    (hp0 : 0 ≤ p) (hp1 : p ≤ 3 / 4) :
    H C p - H bcc p ≥ stabilityConstant *
      min 1 (min (delta bcc C ^ 2) (delta fcc C ^ 2 + (3 / 4 - p) / (3 / 4))) := by
  have hbdual : dual bcc = fcc := strain_dual_dual fcc fcc_unitCovolume
  have hdF := strain_duality bcc C bcc_unitCovolume hC
  rw [hbdual] at hdF
  have hdB := strain_duality fcc C fcc_unitCovolume hC
  change delta bcc (dual C) = delta fcc C at hdB
  have hbase : H fcc (3 / 2 - p) = H bcc p := by
    convert H_duality fcc fcc_unitCovolume (3 / 2 - p) using 1 <;>
      simp only [bcc] <;> congr 1 <;> ring
  have hr := h (dual C) (dual_unitCovolume C hC) (3 / 2 - p)
    (by linarith) (by linarith)
  rw [← H_duality C hC p, hbase, hdF, hdB] at hr
  have he : (3 / 2 - p - 3 / 4) / (3 / 4) = (3 / 4 - p) / (3 / 4) := by ring
  rw [he] at hr
  exact hr

theorem stability_gap_nonneg {a b d c x : ℝ} (hc : 0 < c) (hd : 0 ≤ d)
    (h : c * min 1 (min (a ^ 2) (b ^ 2 + d)) ≤ x) : 0 ≤ x := by
  exact (mul_nonneg hc.le (le_min zero_le_one
    (le_min (sq_nonneg a) (add_nonneg (sq_nonneg b) hd)))).trans h

theorem stability_gap_zero_cases {a b d c : ℝ} (hc : 0 < c) (hd : 0 ≤ d)
    (h : c * min 1 (min (a ^ 2) (b ^ 2 + d)) ≤ 0) :
    a = 0 ∨ (b = 0 ∧ d = 0) := by
  have hmin : min 1 (min (a ^ 2) (b ^ 2 + d)) ≤ 0 := by
    by_contra hn
    have hp := mul_pos hc (lt_of_not_ge hn)
    linarith
  rcases min_le_iff.mp hmin with h1 | hinner
  · norm_num at h1
  rcases min_le_iff.mp hinner with ha | hb
  · exact Or.inl (sq_eq_zero_iff.mp (le_antisymm ha (sq_nonneg a)))
  · right
    constructor
    · apply sq_eq_zero_iff.mp
      apply le_antisymm _ (sq_nonneg b)
      linarith
    · linarith [sq_nonneg b]

theorem H_upper_minimum_and_equality_of_stability (h : UpperStabilityStatement)
    (C : Mat3) (hC : UnitCovolume C) (p : ℝ)
    (hp0 : 3 / 4 ≤ p) (hp1 : p ≤ 3 / 2) :
    H fcc p ≤ H C p ∧
      (H C p = H fcc p ↔ SameClass C fcc ∨ (p = 3 / 4 ∧ SameClass C bcc)) := by
  have hd : 0 ≤ (p - 3 / 4) / (3 / 4) := div_nonneg (by linarith) (by norm_num)
  have hb := h C hC p hp0 hp1
  constructor
  · have hn := stability_gap_nonneg stabilityConstant_pos hd hb
    linarith
  · constructor
    · intro heq
      rw [heq, sub_self] at hb
      rcases stability_gap_zero_cases stabilityConstant_pos hd hb with hF | ⟨hB, hp⟩
      · exact Or.inl (strain_sameClass_symm _ _
          ((strain_attainment_and_zero fcc C fcc_unitCovolume hC).2.2.mp hF))
      · right
        refine ⟨by linarith, strain_sameClass_symm _ _
          ((strain_attainment_and_zero bcc C bcc_unitCovolume hC).2.2.mp hB)⟩
    · rintro (hF | ⟨rfl, hB⟩)
      · exact (energy_class_invariance C fcc hC fcc_unitCovolume hF).1 p
      · exact ((energy_class_invariance C bcc hC bcc_unitCovolume hB).1 (3 / 4)).trans
          H_reference_midpoint.symm

theorem H_lower_minimum_and_equality_of_stability (h : UpperStabilityStatement)
    (C : Mat3) (hC : UnitCovolume C) (p : ℝ)
    (hp0 : 0 ≤ p) (hp1 : p ≤ 3 / 4) :
    H bcc p ≤ H C p ∧
      (H C p = H bcc p ↔ SameClass C bcc ∨ (p = 3 / 4 ∧ SameClass C fcc)) := by
  have hd : 0 ≤ (3 / 4 - p) / (3 / 4) := div_nonneg (by linarith) (by norm_num)
  have hb := stability_reflected_of_stability h C hC p hp0 hp1
  constructor
  · have hn := stability_gap_nonneg stabilityConstant_pos hd hb
    linarith
  · constructor
    · intro heq
      rw [heq, sub_self] at hb
      rcases stability_gap_zero_cases stabilityConstant_pos hd hb with hB | ⟨hF, hp⟩
      · exact Or.inl (strain_sameClass_symm _ _
          ((strain_attainment_and_zero bcc C bcc_unitCovolume hC).2.2.mp hB))
      · right
        refine ⟨by linarith, strain_sameClass_symm _ _
          ((strain_attainment_and_zero fcc C fcc_unitCovolume hC).2.2.mp hF)⟩
    · rintro (hB | ⟨rfl, hF⟩)
      · exact (energy_class_invariance C bcc hC bcc_unitCovolume hB).1 p
      · exact ((energy_class_invariance C fcc hC fcc_unitCovolume hF).1 (3 / 4)).trans
          H_reference_midpoint

end EpsteinPaper

#print axioms EpsteinPaper.stability_reflected_of_stability
#print axioms EpsteinPaper.H_upper_minimum_and_equality_of_stability
#print axioms EpsteinPaper.H_lower_minimum_and_equality_of_stability

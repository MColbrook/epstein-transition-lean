module

public import EpsteinPaper.MainConsequences.Stability
public import EpsteinPaper.Covolume

/-!
# Global minimizers and attainment from the exact stability proposition

These are closed implication theorems with the full upper stability statement
as an explicit argument. The constant is the exact paper constant, and the
strain zero set used in the equality clauses is the actual infimum zero set.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open MeasureTheory Set Filter

namespace EpsteinPaper

theorem zetaReal_le_iff_H_le (C D : Mat3) (hC : UnitCovolume C) (hD : UnitCovolume D)
    (s : ℝ) (hs0 : 0 < s) (hs3 : s < 3) :
    zetaReal C s ≤ zetaReal D s ↔ H C (s / 2) ≤ H D (s / 2) := by
  have hp : 0 < s / 2 := by linarith
  have hpn : s / 2 ≠ 3 / 2 := by linarith
  have he : 2 * (s / 2) = s := by ring
  have hFC := completed_real_formula C hC (s / 2) hp hpn
  have hFD := completed_real_formula D hD (s / 2) hp hpn
  rw [he] at hFC hFD
  rw [hFC, hFD, mul_le_mul_iff_right₀ (completionFactor_pos (s / 2) hp)]
  exact add_le_add_iff_left _

theorem minimizer_upper_iff_H_eq_of_stability (h : UpperStabilityStatement)
    (s : ℝ) (hs0 : 0 < s) (hs3 : s < 3) (hsm : 3 / 2 ≤ s)
    (C : Mat3) (hC : UnitCovolume C) :
    IsZetaMinimizer s C ↔ H C (s / 2) = H fcc (s / 2) := by
  have hp0 : 3 / 4 ≤ s / 2 := by linarith
  have hp1 : s / 2 ≤ 3 / 2 := by linarith
  constructor
  · intro hmin
    apply le_antisymm
    · exact (zetaReal_le_iff_H_le C fcc hC fcc_unitCovolume s hs0 hs3).mp
        (hmin.2 fcc fcc_unitCovolume)
    · exact (H_upper_minimum_and_equality_of_stability h C hC (s / 2) hp0 hp1).1
  · intro heq
    refine ⟨hC, fun D hD => ?_⟩
    apply (zetaReal_le_iff_H_le C D hC hD s hs0 hs3).mpr
    rw [heq]
    exact (H_upper_minimum_and_equality_of_stability h D hD (s / 2) hp0 hp1).1

theorem minimizer_lower_iff_H_eq_of_stability (h : UpperStabilityStatement)
    (s : ℝ) (hs0 : 0 < s) (hs3 : s < 3) (hsm : s ≤ 3 / 2)
    (C : Mat3) (hC : UnitCovolume C) :
    IsZetaMinimizer s C ↔ H C (s / 2) = H bcc (s / 2) := by
  have hp0 : 0 ≤ s / 2 := by linarith
  have hp1 : s / 2 ≤ 3 / 4 := by linarith
  constructor
  · intro hmin
    apply le_antisymm
    · exact (zetaReal_le_iff_H_le C bcc hC bcc_unitCovolume s hs0 hs3).mp
        (hmin.2 bcc bcc_unitCovolume)
    · exact (H_lower_minimum_and_equality_of_stability h C hC (s / 2) hp0 hp1).1
  · intro heq
    refine ⟨hC, fun D hD => ?_⟩
    apply (zetaReal_le_iff_H_le C D hC hD s hs0 hs3).mpr
    rw [heq]
    exact (H_lower_minimum_and_equality_of_stability h D hD (s / 2) hp0 hp1).1

theorem minimizer_classification_unit_of_stability (h : UpperStabilityStatement)
    (s : ℝ) (hs0 : 0 < s) (hs3 : s < 3) (C : Mat3) (hC : UnitCovolume C) :
    IsZetaMinimizer s C ↔
      (s < 3 / 2 ∧ SameClass C bcc) ∨
      (s = 3 / 2 ∧ (SameClass C fcc ∨ SameClass C bcc)) ∨
      (3 / 2 < s ∧ SameClass C fcc) := by
  rcases lt_trichotomy s (3 / 2) with hs | hs | hs
  · have hp : s / 2 ≠ 3 / 4 := by linarith
    rw [minimizer_lower_iff_H_eq_of_stability h s hs0 hs3 hs.le C hC,
      (H_lower_minimum_and_equality_of_stability h C hC (s / 2)
        (by linarith) (by linarith)).2]
    simp [hs, hs.ne, not_lt_of_ge hs.le, hp]
  · subst s
    rw [minimizer_upper_iff_H_eq_of_stability h (3 / 2) hs0 hs3 le_rfl C hC]
    have he := (H_upper_minimum_and_equality_of_stability h C hC (3 / 4) le_rfl
      (by norm_num)).2
    norm_num at *
    exact he
  · have hp : s / 2 ≠ 3 / 4 := by linarith
    rw [minimizer_upper_iff_H_eq_of_stability h s hs0 hs3 hs.le C hC,
      (H_upper_minimum_and_equality_of_stability h C hC (s / 2)
        (by linarith) (by linarith)).2]
    simp [hs, hs.ne', not_lt_of_ge hs.le, hp]

theorem finitePart_le_iff_H_le (C D : Mat3) :
    finitePart C ≤ finitePart D ↔ H C (3 / 2) ≤ H D (3 / 2) := by
  unfold finitePart
  rw [add_le_add_iff_right, mul_le_mul_iff_right₀ (completionFactor_pos (3 / 2) (by norm_num))]
  exact sub_le_sub_iff_right _

theorem finite_part_classification_unit_of_stability (h : UpperStabilityStatement)
    (C : Mat3) (hC : UnitCovolume C) :
    IsFinitePartMinimizer C ↔ SameClass C fcc := by
  have hupper := H_upper_minimum_and_equality_of_stability h C hC (3 / 2)
    (by norm_num) le_rfl
  constructor
  · intro hmin
    have heq : H C (3 / 2) = H fcc (3 / 2) := le_antisymm
      ((finitePart_le_iff_H_le C fcc).mp (hmin.2 fcc fcc_unitCovolume)) hupper.1
    have hc := hupper.2.mp heq
    rcases hc with hc | ⟨hp, _⟩
    · exact hc
    · norm_num at hp
  · intro hclass
    refine ⟨hC, fun D hD => ?_⟩
    apply (finitePart_le_iff_H_le C D).mpr
    rw [(energy_class_invariance C fcc hC fcc_unitCovolume hclass).1 (3 / 2)]
    exact (H_upper_minimum_and_equality_of_stability h D hD (3 / 2)
      (by norm_num) le_rfl).1

theorem minimumEnergy_eq_of_minimizer (s : ℝ) (C : Mat3) (h : IsZetaMinimizer s C) :
    minimumEnergy s = zetaReal C s := by
  unfold minimumEnergy
  apply IsLeast.csInf_eq
  refine ⟨⟨C, h.1, rfl⟩, ?_⟩
  rintro y ⟨D, hD, rfl⟩
  exact h.2 D hD

theorem minimumEnergy_attained_of_stability (h : UpperStabilityStatement)
    (s : ℝ) (hs0 : 0 < s) (hs3 : s < 3) :
    ∃ C : Mat3, IsZetaMinimizer s C ∧ minimumEnergy s = zetaReal C s := by
  by_cases hs : s ≤ 3 / 2
  · have hmin : IsZetaMinimizer s bcc :=
      (minimizer_lower_iff_H_eq_of_stability h s hs0 hs3 hs bcc bcc_unitCovolume).mpr rfl
    exact ⟨bcc, hmin, minimumEnergy_eq_of_minimizer s bcc hmin⟩
  · have hmin : IsZetaMinimizer s fcc :=
      (minimizer_upper_iff_H_eq_of_stability h s hs0 hs3 (by linarith) fcc fcc_unitCovolume).mpr rfl
    exact ⟨fcc, hmin, minimumEnergy_eq_of_minimizer s fcc hmin⟩

theorem minimizer_classification_of_stability (h : UpperStabilityStatement)
    (s : ℝ) (hs0 : 0 < s) (hs3 : s < 3) (C : Mat3) :
    IsZetaMinimizer s C ↔
      (s < 3 / 2 ∧ SameClass C bcc) ∨
      (s = 3 / 2 ∧ (SameClass C fcc ∨ SameClass C bcc)) ∨
      (3 / 2 < s ∧ SameClass C fcc) := by
  constructor
  · intro hmin
    exact (minimizer_classification_unit_of_stability h s hs0 hs3 C hmin.1).mp hmin
  · intro hclass
    have hC : UnitCovolume C := by
      rcases hclass with ⟨_, hB⟩ | ⟨_, hF | hB⟩ | ⟨_, hF⟩
      · exact sameClass_unitCovolume C bcc bcc_unitCovolume hB
      · exact sameClass_unitCovolume C fcc fcc_unitCovolume hF
      · exact sameClass_unitCovolume C bcc bcc_unitCovolume hB
      · exact sameClass_unitCovolume C fcc fcc_unitCovolume hF
    exact (minimizer_classification_unit_of_stability h s hs0 hs3 C hC).mpr hclass

theorem finite_part_classification_of_stability (h : UpperStabilityStatement) (C : Mat3) :
    IsFinitePartMinimizer C ↔ SameClass C fcc := by
  constructor
  · intro hmin
    exact (finite_part_classification_unit_of_stability h C hmin.1).mp hmin
  · intro hclass
    exact (finite_part_classification_unit_of_stability h C
      (sameClass_unitCovolume C fcc fcc_unitCovolume hclass)).mpr hclass

end EpsteinPaper

#print axioms EpsteinPaper.minimizer_classification_unit_of_stability
#print axioms EpsteinPaper.finite_part_classification_unit_of_stability
#print axioms EpsteinPaper.minimumEnergy_attained_of_stability
#print axioms EpsteinPaper.minimizer_classification_of_stability
#print axioms EpsteinPaper.finite_part_classification_of_stability

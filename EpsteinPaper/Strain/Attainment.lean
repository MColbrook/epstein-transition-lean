module

public import EpsteinPaper.Strain.Compact
public import Mathlib.Data.Set.Finite.Lemmas

/-!
# Attainment and exact zero set of logarithmic strain

The minimum is deduced from the proved finiteness of actual admissible maps
on each strain sublevel. No finite set is supplied as an assumption.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open Set Filter

namespace EpsteinPaper

theorem strain_map_minimum (K L : Mat3) (hK : UnitCovolume K) (hL : UnitCovolume L) :
    ∃ T : Mat3, AdmissibleMap K L T ∧
      ∀ U : Mat3, AdmissibleMap K L U → mapStrain T ≤ mapStrain U := by
  let T0 : Mat3 := L * K⁻¹
  have hT0 : AdmissibleMap K L T0 := strain_frame_map_admissible K L hK hL
  let S : Set Mat3 := {T : Mat3 | AdmissibleMap K L T ∧ mapStrain T ≤ mapStrain T0}
  have hS : S.Finite := strain_admissible_sublevel_finite K L hK hL (mapStrain T0)
  have hSne : S.Nonempty := ⟨T0, hT0, le_rfl⟩
  obtain ⟨T, hT, hmin⟩ := Set.exists_min_image S mapStrain hS hSne
  refine ⟨T, hT.1, fun U hU => ?_⟩
  by_cases hU0 : mapStrain U ≤ mapStrain T0
  · exact hmin U ⟨hU, hU0⟩
  · exact hT.2.trans (le_of_not_ge hU0)

theorem strain_infimum_attained (K L : Mat3) (hK : UnitCovolume K) (hL : UnitCovolume L) :
    ∃ T : Mat3, AdmissibleMap K L T ∧ delta K L = mapStrain T := by
  obtain ⟨T, hT, hmin⟩ := strain_map_minimum K L hK hL
  refine ⟨T, hT, le_antisymm (strain_delta_le_map K L T hK hL hT) ?_⟩
  unfold delta
  apply le_csInf (strain_infimum_well_defined K L hK hL).1
  rintro y ⟨U, hU, rfl⟩
  exact hmin U hU

theorem strain_frobenius_zero_iff (A : Mat3) : frobenius A = 0 ↔ A = 0 := by
  constructor
  · intro hA
    have hs : 0 ≤ ∑ i : Fin 3, ∑ j : Fin 3, A i j ^ 2 := by positivity
    have hsq : frobenius A ^ 2 = ∑ i : Fin 3, ∑ j : Fin 3, A i j ^ 2 := Real.sq_sqrt hs
    rw [hA, zero_pow (by decide : (2 : ℕ) ≠ 0)] at hsq
    ext i j
    have hentry : A i j ^ 2 ≤ ∑ i : Fin 3, ∑ j : Fin 3, A i j ^ 2 :=
      (Finset.single_le_sum (fun k _ => sq_nonneg (A i k)) (Finset.mem_univ j)).trans
        (Finset.single_le_sum (fun k _ => Finset.sum_nonneg (fun l _ => sq_nonneg (A k l)))
          (Finset.mem_univ i))
    have hz : A i j ^ 2 = 0 := le_antisymm (hsq.symm ▸ hentry) (sq_nonneg _)
    exact sq_eq_zero_iff.mp hz
  · rintro rfl
    simp [frobenius]

theorem strain_orthogonal_of_map_zero (T : Mat3) (hT : T.det ≠ 0)
    (hzero : mapStrain T = 0) : T.transpose * T = 1 := by
  have hlog : CFC.log (T.transpose * T) = 0 :=
    (strain_frobenius_zero_iff _).mp hzero
  calc
    T.transpose * T = NormedSpace.exp (CFC.log (T.transpose * T)) :=
      (strain_exp_log_gram T hT).symm
    _ = NormedSpace.exp (0 : Mat3) := by rw [hlog]
    _ = 1 := NormedSpace.exp_zero

/-- Exact full-paper goal: the actual infimum is attained and its zero set is
exactly the isometry class of the reference lattice. -/
theorem strain_attainment_and_zero (K L : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) :
    0 ≤ delta K L ∧
      (∃ T : Mat3, AdmissibleMap K L T ∧ delta K L = mapStrain T) ∧
      (delta K L = 0 ↔ SameClass K L) := by
  refine ⟨strain_delta_nonneg K L hK hL, strain_infimum_attained K L hK hL, ?_⟩
  constructor
  · intro hzero
    obtain ⟨T, hT, heq⟩ := strain_infimum_attained K L hK hL
    have hmap : mapStrain T = 0 := heq.symm.trans hzero
    exact ⟨T, strain_orthogonal_of_map_zero T hT.1 hmap, hT.2⟩
  · exact strain_delta_zero_of_sameClass K L hK hL

end EpsteinPaper

#print axioms EpsteinPaper.strain_attainment_and_zero

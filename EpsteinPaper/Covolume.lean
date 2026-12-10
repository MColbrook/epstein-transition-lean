module

public import EpsteinPaper.Isometry
public import Mathlib.Algebra.Group.Int.Units

/-!
# Covolume is determined by the lattice set

This also handles a possibly singular source matrix: equality with a
full-rank lattice first implies invertibility, then mutual integer coordinate
matrices have determinant units. No domain condition is added to SameClass.
-/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper

theorem lattice_subset_integral_matrix (C D : Mat3)
    (h : lattice C ⊆ lattice D) :
    ∃ A : Matrix (Fin 3) (Fin 3) ℤ, D * A.map (Int.castRingHom ℝ) = C := by
  classical
  have hcol (j : Fin 3) : C.col j ∈ lattice C := by
    refine ⟨Pi.single j 1, ?_⟩
    have he : (fun i : Fin 3 => (((Pi.single j (1 : ℤ) : IntVec3) i) : ℝ)) =
        (Pi.single j (1 : ℝ) : Vec3) := by
      ext i
      by_cases hij : i = j <;> simp [hij]
    rw [he, Matrix.mulVec_single_one]
  choose n hn using (fun j => h (hcol j))
  refine ⟨fun i j => n j i, ?_⟩
  ext i j
  exact congrFun (hn j) i

theorem lattice_mul_eq_image (O C : Mat3) :
    lattice (O * C) = O.mulVec '' lattice C := by
  ext v
  constructor
  · rintro ⟨m, rfl⟩
    refine ⟨C.mulVec (fun i => (m i : ℝ)), ⟨m, rfl⟩, ?_⟩
    exact Matrix.mulVec_mulVec _ O C
  · rintro ⟨v, ⟨m, rfl⟩, rfl⟩
    exact ⟨m, (Matrix.mulVec_mulVec _ O C).symm⟩

theorem unitCovolume_of_lattice_eq (C D : Mat3) (hD : UnitCovolume D)
    (hCD : lattice C = lattice D) : UnitCovolume C := by
  obtain ⟨A, hA⟩ := lattice_subset_integral_matrix C D hCD.subset
  obtain ⟨B, hB⟩ := lattice_subset_integral_matrix D C hCD.symm.subset
  have hD0 : D.det ≠ 0 := by
    intro hz
    simp [UnitCovolume, hz] at hD
  have hdA : D.det * (A.det : ℝ) = C.det := by
    calc
      D.det * (A.det : ℝ) = (D * A.map (Int.castRingHom ℝ)).det := by
        rw [Matrix.det_mul]
        congr 1
        exact Int.cast_det A
      _ = C.det := congrArg Matrix.det hA
  have hdB : C.det * (B.det : ℝ) = D.det := by
    calc
      C.det * (B.det : ℝ) = (C * B.map (Int.castRingHom ℝ)).det := by
        rw [Matrix.det_mul]
        congr 1
        exact Int.cast_det B
      _ = D.det := congrArg Matrix.det hB
  have habR : (A.det : ℝ) * (B.det : ℝ) = 1 := by
    apply mul_left_cancel₀ hD0
    calc
      D.det * ((A.det : ℝ) * (B.det : ℝ)) =
          (D.det * (A.det : ℝ)) * (B.det : ℝ) := (mul_assoc _ _ _).symm
      _ = D.det := by rw [hdA, hdB]
      _ = D.det * 1 := (mul_one _).symm
  have habZ : A.det * B.det = 1 := by exact_mod_cast habR
  rcases Int.eq_one_or_neg_one_of_mul_eq_one habZ with ha | ha
  · rw [ha, Int.cast_one, mul_one] at hdA
    unfold UnitCovolume at *
    rw [← hdA]
    exact hD
  · rw [ha, Int.cast_neg, Int.cast_one, mul_neg_one] at hdA
    unfold UnitCovolume at *
    rw [← hdA, abs_neg]
    exact hD

theorem sameClass_unitCovolume (C D : Mat3) (hD : UnitCovolume D)
    (hCD : SameClass C D) : UnitCovolume C := by
  obtain ⟨O, hO, himage⟩ := hCD
  have hOC : UnitCovolume (O * C) :=
    unitCovolume_of_lattice_eq (O * C) D hD (by rw [lattice_mul_eq_image, himage])
  have hOdet : |O.det| = 1 := by
    have hs : O.det * O.det = 1 := by
      simpa [Matrix.det_mul] using congrArg Matrix.det hO
    have hsq : O.det ^ 2 = 1 := by nlinarith
    rcases sq_eq_one_iff.mp hsq with h | h <;> simp [h]
  unfold UnitCovolume at *
  simpa [Matrix.det_mul, abs_mul, hOdet] using hOC

end EpsteinPaper

#print axioms EpsteinPaper.sameClass_unitCovolume

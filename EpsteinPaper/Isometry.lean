module

public import EpsteinPaper.Reference
public import Mathlib.Topology.Algebra.InfiniteSum.Basic

/-!
# Isometry invariance of the actual lattice energies

The full integer-coordinate theta sums are reindexed by a genuine bijection.
No convergence assertion, numerical bound or optimisation theorem is assumed.
The reindexing proof reuses Mathlib's `Equiv.tsum_eq` and matrix inverse API.
The actual Euclidean-dual characterization from `Reference` supplies the
orthogonal transport of reciprocal lattices. All reuse is Apache-2.0.
-/

@[expose] public section
noncomputable section
open scoped BigOperators
open MeasureTheory Set

namespace EpsteinPaper

theorem unitCovolume_matrix_unit (C : Mat3) (hC : UnitCovolume C) : IsUnit C := by
  apply (Matrix.isUnit_iff_isUnit_det C).mpr
  apply isUnit_iff_ne_zero.mpr
  intro hzero
  simp [UnitCovolume,hzero] at hC

theorem lattice_coordinates_injective (C : Mat3) (hC : UnitCovolume C) :
    Function.Injective (fun n : IntVec3 => C.mulVec (fun i => (n i : ℝ))) := by
  intro m n h
  have hm := (Matrix.mulVec_injective_iff_isUnit.mpr (unitCovolume_matrix_unit C hC)) h
  ext i
  exact_mod_cast congrFun hm i

theorem orthogonal_mulVec_injective (O : Mat3) (hO : O.transpose * O = 1) :
    Function.Injective O.mulVec := by
  apply Matrix.mulVec_injective_iff_isUnit.mpr
  apply (Matrix.isUnit_iff_isUnit_det O).mpr
  exact Matrix.isUnit_det_of_left_inverse hO

theorem orthogonal_dotProduct (O : Mat3) (hO : O.transpose * O = 1)
    (u v : Vec3) : dotProduct (O.mulVec u) (O.mulVec v) = dotProduct u v := by
  have h := Matrix.dotProduct_transpose_mulVec O u (O.mulVec v)
  rw [Matrix.mulVec_mulVec,hO,Matrix.one_mulVec] at h
  calc
    _ = dotProduct (O.mulVec v) (O.mulVec u) := dotProduct_comm _ _
    _ = dotProduct u v := h.symm

theorem dual_class_invariance (C D : Mat3) (hC : UnitCovolume C)
    (hD : UnitCovolume D) (hCD : SameClass C D) : SameClass (dual C) (dual D) := by
  obtain ⟨O,hO,himage⟩ := hCD
  have hOO : O * O.transpose = 1 := mul_eq_one_comm.mp hO
  have hCd := (dual_is_euclidean_dual C hC).2
  have hDd := (dual_is_euclidean_dual D hD).2
  refine ⟨O,hO,?_⟩
  ext w
  constructor
  · rintro ⟨u,hu,rfl⟩
    apply (hDd _).mpr
    intro v hv
    have hh : v ∈ (fun x : Vec3 => O.mulVec x) '' lattice C := by
      rw [himage]
      exact hv
    obtain ⟨x,hx,rfl⟩ := hh
    obtain ⟨k,hk⟩ := (hCd u).mp hu x hx
    refine ⟨k,?_⟩
    change dotProduct (O.mulVec u) (O.mulVec x) = _
    rw [orthogonal_dotProduct O hO]
    exact hk
  · intro hw
    let u : Vec3 := O.transpose.mulVec w
    have huO : O.mulVec u = w := by
      dsimp [u]
      rw [Matrix.mulVec_mulVec,hOO,Matrix.one_mulVec]
    have hu : u ∈ lattice (dual C) := by
      apply (hCd u).mpr
      intro v hv
      have hvD : O.mulVec v ∈ lattice D := by
        rw [← himage]
        exact ⟨v,hv,rfl⟩
      obtain ⟨k,hk⟩ := (hDd w).mp hw (O.mulVec v) hvD
      refine ⟨k,?_⟩
      change dotProduct u v = _
      rw [← orthogonal_dotProduct O hO u v,huO]
      exact hk
    exact ⟨u,hu,huO⟩

theorem theta_class_invariance (C D : Mat3) (hC : UnitCovolume C)
    (hD : UnitCovolume D) (hCD : SameClass C D) (t : ℝ) : theta C t = theta D t := by
  classical
  obtain ⟨O,hO,himage⟩ := hCD
  have hcoords : ∀ m : IntVec3, ∃ n : IntVec3,
      D.mulVec (fun i => (n i : ℝ)) = O.mulVec (C.mulVec (fun i => (m i : ℝ))) := by
    intro m
    change O.mulVec (C.mulVec (fun i => (m i : ℝ))) ∈ lattice D
    rw [← himage]
    exact ⟨_,⟨m,rfl⟩,rfl⟩
  let φ : IntVec3 → IntVec3 := fun m => Classical.choose (hcoords m)
  have hφ (m : IntVec3) : D.mulVec (fun i => (φ m i : ℝ)) =
      O.mulVec (C.mulVec (fun i => (m i : ℝ))) := Classical.choose_spec (hcoords m)
  have hφinj : Function.Injective φ := by
    intro m n hmn
    apply lattice_coordinates_injective C hC
    apply orthogonal_mulVec_injective O hO
    rw [← hφ m,← hφ n,hmn]
  have hφsurj : Function.Surjective φ := by
    intro n
    have hn : D.mulVec (fun i => (n i : ℝ)) ∈ lattice D := ⟨n,rfl⟩
    rw [← himage] at hn
    obtain ⟨v,hv,hvEq⟩ := hn
    obtain ⟨m,rfl⟩ := hv
    refine ⟨m,?_⟩
    apply lattice_coordinates_injective D hD
    change D.mulVec (fun i => (φ m i : ℝ)) = D.mulVec (fun i => (n i : ℝ))
    rw [hφ]
    exact hvEq
  let e : IntVec3 ≃ IntVec3 := Equiv.ofBijective φ ⟨hφinj,hφsurj⟩
  have hlength (m : IntVec3) : squaredLength D (φ m) = squaredLength C m := by
    change vectorNormSq (D.mulVec (fun i => (φ m i : ℝ))) =
      vectorNormSq (C.mulVec (fun i => (m i : ℝ)))
    rw [hφ]
    exact orthogonal_preserves_vectorNormSq O hO _
  calc
    theta C t = ∑' m : IntVec3, Real.exp (-Real.pi*t*squaredLength D (φ m)) := by
      apply tsum_congr
      intro m
      rw [hlength]
    _ = theta D t := e.tsum_eq (fun n => Real.exp (-Real.pi*t*squaredLength D n))

theorem energy_class_invariance (C D : Mat3) (hC : UnitCovolume C)
    (hD : UnitCovolume D) (hCD : SameClass C D) :
    (∀ p : ℝ, H C p = H D p) ∧
      (∀ s : ℝ, zetaReal C s = zetaReal D s) ∧ finitePart C = finitePart D := by
  have htheta := theta_class_invariance C D hC hD hCD
  have hdual := dual_class_invariance C D hC hD hCD
  have hthetaDual := theta_class_invariance (dual C) (dual D)
    (dual_unitCovolume C hC) (dual_unitCovolume D hD) hdual
  have hH : ∀ p : ℝ, H C p = H D p := by
    intro p
    unfold H
    apply MeasureTheory.integral_congr_ae
    exact Filter.Eventually.of_forall fun t => by simp only [hIntegrand,htheta t,hthetaDual t]
  have hHC : Hcomplex C = Hcomplex D := by
    ext p
    unfold Hcomplex
    apply MeasureTheory.integral_congr_ae
    exact Filter.Eventually.of_forall fun t => by simp only [hComplexIntegrand,htheta t,hthetaDual t]
  refine ⟨hH,?_,?_⟩
  · intro s
    simp only [zetaReal,epsteinZeta,hHC]
  · simp only [finitePart,hH]

end EpsteinPaper

#print axioms EpsteinPaper.energy_class_invariance

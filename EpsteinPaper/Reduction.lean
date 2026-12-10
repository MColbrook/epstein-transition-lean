module

public import EpsteinPaper.Strain.Continuity
public import EpsteinPaper.Poisson.Gram
public import Mathlib.Topology.Constructions

/-!
# Reduction of genuine three-dimensional lattices

The minimisations in this file range over actual bases of the given lattice.
Finiteness is deduced from the discrete integer embedding and boundedness;
it is never a hypothesis supplied by a finite search. Matrix topology,
finite-set minimisation and the integer closed embedding are reused from
Mathlib (the Mathlib community, Apache-2.0).
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open Set Filter

namespace EpsteinPaper

def reduction_integer_embedding (m : IntVec3) : Vec3 := fun i => (m i : ℝ)

theorem reduction_integer_embedding_closed :
    Topology.IsClosedEmbedding reduction_integer_embedding :=
  Topology.IsClosedEmbedding.piMap fun _ : Fin 3 => Int.isClosedEmbedding_coe_real

theorem reduction_lattice_bounded_finite (C : Mat3) (hC : UnitCovolume C)
    {S : Set Vec3} (hS : Bornology.IsBounded S) : (S ∩ lattice C).Finite := by
  let f : Vec3 → Vec3 := C⁻¹.mulVec
  let g : Vec3 → Vec3 := C.mulVec
  have hf : Continuous f := by fun_prop
  have hg (v : Vec3) : g (f v) = v := by
    simp only [f,g,Matrix.mulVec_mulVec,
      Matrix.mul_nonsing_inv C (isUnit_iff_ne_zero.mpr (strain_det_ne_zero hC)),
      Matrix.one_mulVec]
  have himage : Bornology.IsBounded (f '' S) :=
    ((hS.isCompact_closure.image hf).isBounded).subset (image_mono subset_closure)
  have hclosed := reduction_integer_embedding_closed
  have hdiscrete : IsDiscrete (range reduction_integer_embedding) :=
    hclosed.isEmbedding.isInducing.isDiscrete_range
  have hfinite : (f '' S ∩ range reduction_integer_embedding).Finite :=
    Metric.finite_isBounded_inter_isClosed hdiscrete himage hclosed.isClosed_range
  apply (hfinite.image g).subset
  rintro v ⟨hvS, m, rfl⟩
  refine ⟨f (C.mulVec (fun i => (m i : ℝ))), ⟨⟨_,hvS,rfl⟩,?_⟩,hg _⟩
  refine ⟨m, ?_⟩
  simp only [f,reduction_integer_embedding,Matrix.mulVec_mulVec,
    Matrix.nonsing_inv_mul C (isUnit_iff_ne_zero.mpr (strain_det_ne_zero hC)),
    Matrix.one_mulVec]
  rfl

theorem reduction_norm_bound (v : Vec3) {R : ℝ} (hR : vectorNormSq v ≤ R) :
    ‖v‖ ≤ max R 0 + 1 := by
  apply (pi_norm_le_iff_of_nonneg (by positivity : 0 ≤ max R 0 + 1)).mpr
  intro i
  have hi : v i ^ 2 ≤ R :=
    (Finset.single_le_sum (fun j _ => sq_nonneg (v j)) (Finset.mem_univ i)).trans hR
  rw [Real.norm_eq_abs]
  nlinarith [sq_abs (v i), abs_nonneg (v i), le_max_left R 0, le_max_right R 0]

theorem reduction_lattice_sublevel_finite (C : Mat3) (hC : UnitCovolume C) (R : ℝ) :
    {v : Vec3 | v ∈ lattice C ∧ vectorNormSq v ≤ R}.Finite := by
  apply (reduction_lattice_bounded_finite C hC
    (S := Metric.closedBall 0 (max R 0 + 1)) Metric.isBounded_closedBall).subset
  rintro v ⟨hv,hR⟩
  exact ⟨by simpa only [Metric.mem_closedBall,dist_zero_right] using reduction_norm_bound v hR,hv⟩

def reduction_column (D : Mat3) (j : Fin 3) : Vec3 := fun i => D i j

theorem reduction_column_mem (D : Mat3) (j : Fin 3) : reduction_column D j ∈ lattice D := by
  refine ⟨Pi.single j (1 : ℤ), ?_⟩
  have hvec : (fun i : Fin 3 => ((Pi.single j (1 : ℤ) : IntVec3) i : ℝ)) = (Pi.single j 1 : Vec3) := by
    ext i
    simp [Pi.single_apply]
  rw [hvec, Matrix.mulVec_single_one]
  rfl

def reduction_bases (C : Mat3) : Set Mat3 :=
  {D | UnitCovolume D ∧ lattice D = lattice C}

theorem reduction_basis_first_minimum (C : Mat3) (hC : UnitCovolume C) :
    ∃ D ∈ reduction_bases C, ∀ E ∈ reduction_bases C,
      vectorNormSq (reduction_column D 0) ≤ vectorNormSq (reduction_column E 0) := by
  let V : Set Vec3 := (fun D : Mat3 => reduction_column D 0) '' reduction_bases C
  let v0 := reduction_column C 0
  let S : Set Vec3 := {v | v ∈ V ∧ vectorNormSq v ≤ vectorNormSq v0}
  have hVmem {v : Vec3} (hv : v ∈ V) : v ∈ lattice C := by
    obtain ⟨D,hD,rfl⟩ := hv
    exact hD.2 ▸ reduction_column_mem D 0
  have hS : S.Finite := (reduction_lattice_sublevel_finite C hC (vectorNormSq v0)).subset
    (fun v hv => ⟨hVmem hv.1,hv.2⟩)
  have hS0 : v0 ∈ S := ⟨⟨C,⟨hC,rfl⟩,rfl⟩,le_rfl⟩
  obtain ⟨v,hv,hmin⟩ := Set.exists_min_image S vectorNormSq hS ⟨v0,hS0⟩
  obtain ⟨D,hD,rfl⟩ := hv.1
  refine ⟨D,hD,fun E hE => ?_⟩
  by_cases hE0 : vectorNormSq (reduction_column E 0) ≤ vectorNormSq v0
  · exact hmin _ ⟨⟨E,hE,rfl⟩,hE0⟩
  · exact hv.2.trans (le_of_not_ge hE0)

#print axioms reduction_lattice_sublevel_finite
#print axioms reduction_basis_first_minimum

end EpsteinPaper

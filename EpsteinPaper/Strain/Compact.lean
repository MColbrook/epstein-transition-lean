module

public import EpsteinPaper.Strain.Duality
public import Mathlib.Analysis.Matrix.Order
public import Mathlib.Algebra.Order.Star.Real
public import Mathlib.Analysis.Normed.Group.Bounded
public import Mathlib.Analysis.Normed.Module.FiniteDimension
public import Mathlib.Topology.Instances.Int
public import Mathlib.Topology.Instances.Matrix
public import Mathlib.Topology.Order.Compact
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.NoncommRing

/-!
# Compactness and discreteness for the actual strain infimum

No finite list of admissible maps is assumed: finiteness on bounded sublevels
is derived from the discrete embedding of the integer matrices.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator MatrixOrder
open Set Filter Topology

namespace EpsteinPaper

theorem strain_frobenius_continuous : Continuous frobenius := by
  unfold frobenius
  fun_prop

theorem strain_gram_posDef (T : Mat3) (hT : T.det ≠ 0) :
    (T.transpose * T).PosDef := by
  have hu : IsUnit T := (Matrix.isUnit_iff_isUnit_det _).mpr (isUnit_iff_ne_zero.mpr hT)
  have h := (Matrix.PosDef.one : (1 : Mat3).PosDef).conjTranspose_mul_mul_same
    (Matrix.mulVec_injective_iff_isUnit.mpr hu)
  simpa only [Matrix.conjTranspose_eq_transpose_of_trivial, Matrix.mul_one] using h

theorem strain_exp_log_gram (T : Mat3) (hT : T.det ≠ 0) :
    NormedSpace.exp (CFC.log (T.transpose * T)) = T.transpose * T :=
  CFC.exp_log _ (strain_gram_posDef T hT).isStrictlyPositive

theorem strain_map_continuousOn : ContinuousOn mapStrain {T : Mat3 | T.det ≠ 0} := by
  have hgram : Continuous (fun T : Mat3 => T.transpose * T) := by fun_prop
  have hlog : ContinuousOn (fun T : Mat3 => CFC.log (T.transpose * T))
      {T : Mat3 | T.det ≠ 0} := by
    apply CFC.continuousOn_log.comp hgram.continuousOn
    intro T hT
    exact ⟨(strain_gram_posDef T hT).isHermitian,
      (strain_gram_posDef T hT).isUnit⟩
  exact strain_frobenius_continuous.comp_continuousOn hlog

theorem strain_frobenius_entry_bound (A : Mat3) {R : ℝ} (hR : frobenius A ≤ R)
    (i j : Fin 3) : A i j ∈ Icc (-R) R := by
  have hs : 0 ≤ ∑ i : Fin 3, ∑ j : Fin 3, A i j ^ 2 := by positivity
  have hsq : frobenius A ^ 2 = ∑ i : Fin 3, ∑ j : Fin 3, A i j ^ 2 := Real.sq_sqrt hs
  have hentry : A i j ^ 2 ≤ ∑ i : Fin 3, ∑ j : Fin 3, A i j ^ 2 :=
    (Finset.single_le_sum (fun k _ => sq_nonneg (A i k)) (Finset.mem_univ j)).trans
      (Finset.single_le_sum (fun k _ => Finset.sum_nonneg (fun l _ => sq_nonneg (A k l)))
        (Finset.mem_univ i))
  have hR0 : 0 ≤ R := (strain_frobenius_nonneg A).trans hR
  have hpow := pow_le_pow_left₀ (strain_frobenius_nonneg A) hR 2
  have habs : |A i j| ≤ R := (sq_le_sq₀ (abs_nonneg _) hR0).mp (by
    simpa only [sq_abs] using hentry.trans (hsq ▸ hpow))
  exact abs_le.mp habs

theorem strain_box_compact (R : ℝ) :
    IsCompact ((Icc (-R) R).matrix : Set Mat3) := isCompact_Icc.matrix

/-- Bounded logarithmic strain bounds the actual linear map in operator norm. -/
theorem strain_norm_bounded_by_strain (R : ℝ) :
    ∃ B > (0 : ℝ), ∀ T : Mat3, T.det ≠ 0 → mapStrain T ≤ R → ‖T‖ ≤ B := by
  letI : NormedAlgebra ℚ Mat3 := NormedAlgebra.restrictScalars ℚ ℝ Mat3
  have hcompact : IsCompact
      ((NormedSpace.exp : Mat3 → Mat3) '' ((Icc (-R) R).matrix : Set Mat3)) :=
    (strain_box_compact R).image NormedSpace.exp_continuous
  obtain ⟨C, hC0, hC⟩ := hcompact.isBounded.exists_pos_norm_le
  refine ⟨C + 1, by positivity, fun T hT hstrain => ?_⟩
  have hmem : CFC.log (T.transpose * T) ∈ ((Icc (-R) R).matrix : Set Mat3) := by
    rw [Set.mem_matrix]
    exact strain_frobenius_entry_bound _ hstrain
  have hnorm : ‖T.transpose * T‖ ≤ C := by
    apply hC
    exact ⟨CFC.log (T.transpose * T), hmem, strain_exp_log_gram T hT⟩
  have hsq : ‖T.transpose * T‖ = ‖T‖ * ‖T‖ := by
    simpa only [Matrix.conjTranspose_eq_transpose_of_trivial] using
      Matrix.l2_opNorm_conjTranspose_mul_self T
  rw [hsq] at hnorm
  nlinarith [norm_nonneg T]

abbrev StrainIntMatrix := Matrix (Fin 3) (Fin 3) ℤ

def strain_integer_embedding (U : StrainIntMatrix) : Mat3 := U.map (fun z => (z : ℝ))

theorem strain_integer_embedding_closed : IsClosedEmbedding strain_integer_embedding :=
  Int.isClosedEmbedding_coe_real.matrix_map

/-- Every admissible map has an actual integral change-of-frame matrix. -/
theorem strain_relative_frame_integral (K L T : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) (hT : AdmissibleMap K L T) :
    L⁻¹ * T * K ∈ range strain_integer_embedding := by
  classical
  have hLu : IsUnit L.det := isUnit_iff_ne_zero.mpr (strain_det_ne_zero hL)
  have hcols (j : Fin 3) : ∃ m : IntVec3,
      L.mulVec (fun i => (m i : ℝ)) = T.mulVec (K.mulVec (Pi.single j 1)) := by
    have hKcol : K.mulVec (Pi.single j 1) ∈ lattice K := by
      refine ⟨Pi.single j (1 : ℤ), ?_⟩
      apply congrArg K.mulVec
      ext i
      simp [Pi.single_apply]
    have hLcol : T.mulVec (K.mulVec (Pi.single j 1)) ∈ lattice L :=
      hT.2 ▸ Set.mem_image_of_mem _ hKcol
    exact hLcol
  let m (j : Fin 3) : IntVec3 := (hcols j).choose
  have hm (j : Fin 3) := (hcols j).choose_spec
  refine ⟨fun i j => m j i, ?_⟩
  ext i j
  have h := congrArg (fun v : Vec3 => L⁻¹.mulVec v) (hm j)
  simp only [Matrix.mulVec_mulVec, Matrix.nonsing_inv_mul L hLu, Matrix.one_mulVec,
    Matrix.mulVec_single_one] at h
  exact congrFun h i

/-- The admissible-map set is discrete enough that every bounded portion is finite. -/
theorem strain_admissible_bounded_finite (K L : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) {S : Set Mat3}
    (hS : Bornology.IsBounded S) :
    (S ∩ {T : Mat3 | AdmissibleMap K L T}).Finite := by
  let f : Mat3 → Mat3 := fun T => L⁻¹ * T * K
  let g : Mat3 → Mat3 := fun U => L * U * K⁻¹
  have hf : Continuous f := by fun_prop
  have hg (T : Mat3) : g (f T) = T := by
    have hKu : IsUnit K.det := isUnit_iff_ne_zero.mpr (strain_det_ne_zero hK)
    have hLu : IsUnit L.det := isUnit_iff_ne_zero.mpr (strain_det_ne_zero hL)
    dsimp [f, g]
    calc
      L * (L⁻¹ * T * K) * K⁻¹ = (L * L⁻¹) * T * (K * K⁻¹) := by noncomm_ring
      _ = T := by rw [Matrix.mul_nonsing_inv L hLu, Matrix.mul_nonsing_inv K hKu]; simp
  have himage : Bornology.IsBounded (f '' S) :=
    ((hS.isCompact_closure.image hf).isBounded).subset (image_mono subset_closure)
  have hclosed := strain_integer_embedding_closed
  have hdiscrete : IsDiscrete (range strain_integer_embedding) :=
    hclosed.isEmbedding.isInducing.isDiscrete_range
  have hfinite : (f '' S ∩ range strain_integer_embedding).Finite :=
    Metric.finite_isBounded_inter_isClosed hdiscrete himage hclosed.isClosed_range
  apply (hfinite.image g).subset
  rintro T ⟨hTS, hT⟩
  exact ⟨f T, ⟨⟨T, hTS, rfl⟩, strain_relative_frame_integral K L T hK hL hT⟩, hg T⟩

theorem strain_admissible_sublevel_finite (K L : Mat3)
    (hK : UnitCovolume K) (hL : UnitCovolume L) (R : ℝ) :
    {T : Mat3 | AdmissibleMap K L T ∧ mapStrain T ≤ R}.Finite := by
  obtain ⟨B, hB0, hB⟩ := strain_norm_bounded_by_strain R
  have hfinite := strain_admissible_bounded_finite K L hK hL
    (S := Metric.closedBall (0 : Mat3) B) Metric.isBounded_closedBall
  apply hfinite.subset
  rintro T ⟨hT, hTR⟩
  exact ⟨by simpa only [Metric.mem_closedBall, dist_zero_right] using hB T hT.1 hTR, hT⟩

end EpsteinPaper

#print axioms EpsteinPaper.strain_map_continuousOn
#print axioms EpsteinPaper.strain_admissible_sublevel_finite

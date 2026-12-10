module

public import EpsteinPaper.ThetaAnalysis.Decay
public import Mathlib.Algebra.Module.ZLattice.Summable

/-!
# Absolute convergence of the three-dimensional lattice Dirichlet series

This uses Andrew Yang's Mathlib lattice p-series theorem on the standard
integer lattice, and the inverse-basis quadratic coercivity proved earlier.
The dimension threshold is exactly 3 for the length exponent.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix
open MeasureTheory Set Filter

namespace EpsteinPaper

def standardCoordinateLattice : Submodule ℤ Vec3 :=
  Submodule.span ℤ (Set.range (Pi.basisFun ℝ (Fin 3)))

instance standardCoordinateLattice_discrete : DiscreteTopology standardCoordinateLattice :=
  inferInstanceAs (DiscreteTopology (Submodule.span ℤ (Set.range (Pi.basisFun ℝ (Fin 3)))))

instance standardCoordinateLattice_full : IsZLattice ℝ standardCoordinateLattice :=
  inferInstanceAs (IsZLattice ℝ (Submodule.span ℤ (Set.range (Pi.basisFun ℝ (Fin 3)))))

def coordinateLatticeMap (m : IntVec3) : standardCoordinateLattice :=
  ⟨(fun i => (m i : ℝ)), by
    apply ((Pi.basisFun ℝ (Fin 3)).mem_span_iff_repr_mem ℤ _).mpr
    intro i
    exact ⟨m i, by simp⟩⟩

theorem coordinateLatticeMap_injective : Function.Injective coordinateLatticeMap := by
  intro m n h
  have hv := congrArg Subtype.val h
  funext i
  have hi := congrFun hv i
  change (m i : ℝ) = (n i : ℝ) at hi
  exact_mod_cast hi

theorem standardCoordinateLattice_rank : Module.finrank ℤ standardCoordinateLattice = 3 := by
  rw [ZLattice.rank ℝ standardCoordinateLattice]
  simp [Vec3]

set_option backward.isDefEq.respectTransparency false in
theorem coordinate_norm_rpow_summable {r : ℝ} (hr : r < -3) :
    Summable (fun m : IntVec3 => ‖(fun i : Fin 3 => (m i : ℝ))‖ ^ r) := by
  have h := ZLattice.summable_norm_rpow standardCoordinateLattice r (by
    rw [standardCoordinateLattice_rank]
    exact hr)
  simpa only [Function.comp_def, ← Submodule.norm_coe, coordinateLatticeMap,
    Submodule.coe_mk] using!
    h.comp_injective coordinateLatticeMap_injective

theorem coordinate_norm_sq_le_sum (m : IntVec3) :
    ‖(fun i : Fin 3 => (m i : ℝ))‖ ^ 2 ≤ ∑ i : Fin 3, (m i : ℝ) ^ 2 := by
  let S : ℝ := ∑ i : Fin 3, (m i : ℝ) ^ 2
  have hS : 0 ≤ S := Finset.sum_nonneg fun _ _ => sq_nonneg _
  have hsqrt := Real.sq_sqrt hS
  have hnorm : ‖(fun i : Fin 3 => (m i : ℝ))‖ ≤ Real.sqrt S := by
    apply (pi_norm_le_iff_of_nonneg (Real.sqrt_nonneg S)).mpr
    intro i
    have hi : (m i : ℝ) ^ 2 ≤ S :=
      Finset.single_le_sum (fun j _ => sq_nonneg (m j : ℝ)) (Finset.mem_univ i)
    have hnormsq : ‖(m i : ℝ)‖ ^ 2 = (m i : ℝ) ^ 2 := by simp
    nlinarith [norm_nonneg (m i : ℝ), Real.sqrt_nonneg S]
  nlinarith [norm_nonneg (fun i : Fin 3 => (m i : ℝ)), Real.sqrt_nonneg S]

theorem dirichlet_weight_bound (C : Mat3) (hC : UnitCovolume C)
    {r : ℝ} (hr : 0 < r) (m : IntVec3) :
    1 / (squaredLength C m) ^ r ≤
      (inverseSquareBound C) ^ r * ‖(fun i : Fin 3 => (m i : ℝ))‖ ^ (-2 * r) := by
  by_cases hm : m = 0
  · rw [hm, theta_squaredLength_zero, Real.zero_rpow hr.ne', div_zero]
    exact mul_nonneg (Real.rpow_nonneg (inverseSquareBound_positive C).le _)
      (Real.rpow_nonneg (norm_nonneg _) _)
  let N : ℝ := ‖(fun i : Fin 3 => (m i : ℝ))‖
  let A : ℝ := inverseSquareBound C
  have hA : 0 < A := inverseSquareBound_positive C
  have hvec : (fun i : Fin 3 => (m i : ℝ)) ≠ 0 := by
    intro hzero
    apply hm
    funext i
    have hi := congrFun hzero i
    change (m i : ℝ) = 0 at hi
    change m i = 0
    exact_mod_cast hi
  have hN : 0 < N := norm_pos_iff.mpr hvec
  have hlower : N ^ 2 / A ≤ squaredLength C m := by
    apply (div_le_iff₀ hA).mpr
    have h := (coordinate_norm_sq_le_sum m).trans (integer_quadratic_coercivity C hC m)
    nlinarith
  have hq : 0 < squaredLength C m :=
    (div_pos (sq_pos_of_pos hN) hA).trans_le hlower
  have hpow := Real.rpow_le_rpow_of_nonpos (div_pos (sq_pos_of_pos hN) hA) hlower
    (neg_nonpos.mpr hr.le)
  have heq : (N ^ 2 / A) ^ (-r) = A ^ r * N ^ (-2 * r) := by
    rw [Real.div_rpow (sq_nonneg N) hA.le, Real.rpow_neg hA.le,
      div_inv_eq_mul, ← Real.rpow_natCast_mul hN.le 2 (-r)]
    norm_num only [Nat.cast_ofNat]
    have hexp : (2 : ℝ) * (-r) = -2 * r := by ring
    rw [hexp]
    ring
  rw [heq] at hpow
  simpa only [Real.rpow_neg hq.le, one_div] using hpow

theorem dirichlet_weight_summable (C : Mat3) (hC : UnitCovolume C)
    {r : ℝ} (hr : 3 / 2 < r) :
    Summable (fun m : IntVec3 => 1 / (squaredLength C m) ^ r) := by
  have hcoord := coordinate_norm_rpow_summable (r := -2 * r) (by linarith)
  exact (hcoord.mul_left ((inverseSquareBound C) ^ r)).of_nonneg_of_le
    (fun m => div_nonneg zero_le_one
      (Real.rpow_nonneg (theta_squaredLength_nonneg C m) r))
    (dirichlet_weight_bound C hC (by linarith))

end EpsteinPaper

#print axioms EpsteinPaper.dirichlet_weight_summable

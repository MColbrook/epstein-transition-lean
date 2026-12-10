module

public import EpsteinPaper.Definitions
public import Mathlib.Analysis.SpecialFunctions.Exp
public import Mathlib.Analysis.Normed.Ring.InfiniteSum
public import Mathlib.Topology.Algebra.InfiniteSum.NatInt
public import Mathlib.Tactic.NormNum
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring
public import Mathlib.Tactic.FieldSimp
public import Mathlib.Tactic.FinCases

/-!
# Convergence of the actual lattice theta sum

The coordinate majorant retains all integer triples. Its Gaussian product
convergence uses Mathlib's `Real.summable_exp_nat_mul_of_ge` and
`Summable.mul_of_nonneg`. The coercive quadratic estimate is Cauchy--Schwarz
applied to the inverse basis. These are ordinary kernel proof terms; no
finite cutoff or numerical oracle is used.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix
open MeasureTheory Set Filter

namespace EpsteinPaper

theorem coordinate_gaussian_summable {a : ℝ} (ha : 0 < a) :
    Summable (fun n : ℤ => Real.exp (-a * (n : ℝ) ^ 2)) := by
  have hn : Summable (fun n : ℕ => Real.exp (-a * (n : ℝ) ^ 2)) := by
    apply Real.summable_exp_nat_mul_of_ge (neg_lt_zero.mpr ha)
    intro n
    by_cases hn : n = 0
    · simp [hn]
    · have h1 : (1 : ℝ) ≤ n := by exact_mod_cast Nat.one_le_iff_ne_zero.mpr hn
      nlinarith
  rw [summable_int_iff_summable_nat_and_neg]
  constructor <;> simpa only [Int.cast_natCast, Int.cast_neg, neg_sq] using hn

/-- The ordinary coordinate equivalence, used only to factor a product sum. -/
def integerTripleEquiv : IntVec3 ≃ ℤ × ℤ × ℤ where
  toFun m := (m 0, m 1, m 2)
  invFun m := ![m.1, m.2.1, m.2.2]
  left_inv m := by ext i; fin_cases i <;> rfl
  right_inv m := by rcases m with ⟨x,y,z⟩; rfl

theorem coordinate_gaussian_triple_summable {a : ℝ} (ha : 0 < a) :
    Summable (fun m : IntVec3 => Real.exp (-a * ∑ i : Fin 3, (m i : ℝ) ^ 2)) := by
  have h1 := coordinate_gaussian_summable ha
  have h2 := h1.mul_of_nonneg h1 (fun _ => Real.exp_nonneg _) (fun _ => Real.exp_nonneg _)
  have h3 := h1.mul_of_nonneg h2 (fun _ => Real.exp_nonneg _)
    (fun _ => mul_nonneg (Real.exp_nonneg _) (Real.exp_nonneg _))
  have hs := integerTripleEquiv.summable_iff.mpr h3
  apply hs.congr
  intro m
  dsimp [integerTripleEquiv]
  simp only [← Real.exp_add]
  congr 1
  simp [Fin.sum_univ_succ] <;> ring

/-- A positive explicit coercivity denominator from the inverse basis. -/
def inverseSquareBound (C : Mat3) : ℝ :=
  1 + ∑ i : Fin 3, ∑ j : Fin 3, ((C⁻¹) i j) ^ 2

theorem inverseSquareBound_positive (C : Mat3) : 0 < inverseSquareBound C := by
  have h : 0 ≤ ∑ i : Fin 3, ∑ j : Fin 3, ((C⁻¹) i j) ^ 2 :=
    Finset.sum_nonneg fun _ _ => Finset.sum_nonneg fun _ _ => sq_nonneg _
  unfold inverseSquareBound
  linarith

theorem integer_quadratic_coercivity (C : Mat3) (hC : UnitCovolume C) (m : IntVec3) :
    (∑ i : Fin 3, (m i : ℝ) ^ 2) ≤ inverseSquareBound C * squaredLength C m := by
  have hdet : C.det ≠ 0 := by
    intro h
    simp [UnitCovolume, h] at hC
  have hinv : C⁻¹ *ᵥ (C *ᵥ (fun i => (m i : ℝ))) = fun i => (m i : ℝ) := by
    rw [Matrix.mulVec_mulVec, Matrix.nonsing_inv_mul C (isUnit_iff_ne_zero.mpr hdet),
      Matrix.one_mulVec]
  let v : Vec3 := C *ᵥ (fun i => (m i : ℝ))
  have hcoord (i : Fin 3) : (m i : ℝ) = ∑ j : Fin 3, (C⁻¹) i j * v j := by
    simpa only [v, Matrix.mulVec, dotProduct] using (congrFun hinv i).symm
  have hrow (i : Fin 3) : (m i : ℝ) ^ 2 ≤
      (∑ j : Fin 3, (C⁻¹ i j) ^ 2) * ∑ j : Fin 3, (v j) ^ 2 := by
    rw [hcoord i]
    exact Finset.sum_mul_sq_le_sq_mul_sq Finset.univ _ _
  have hq : 0 ≤ ∑ j : Fin 3, v j ^ 2 := Finset.sum_nonneg fun _ _ => sq_nonneg _
  change (∑ i : Fin 3, (m i : ℝ) ^ 2) ≤
    (1 + ∑ i : Fin 3, ∑ j : Fin 3, (C⁻¹ i j) ^ 2) * ∑ j : Fin 3, v j ^ 2
  calc
    _ ≤ ∑ i : Fin 3, (∑ j : Fin 3, (C⁻¹ i j) ^ 2) * ∑ j : Fin 3, v j ^ 2 :=
      Finset.sum_le_sum fun i _ => hrow i
    _ = (∑ i : Fin 3, ∑ j : Fin 3, (C⁻¹ i j) ^ 2) * ∑ j : Fin 3, v j ^ 2 :=
      (Finset.sum_mul ..).symm
    _ ≤ _ := by nlinarith

/-- The full source theta summability goal, at every positive real scale. -/
theorem theta_summable (C : Mat3) (hC : UnitCovolume C) (t : ℝ) (ht : 0 < t) :
    Summable (fun m : IntVec3 => Real.exp (-Real.pi * t * squaredLength C m)) := by
  let A := inverseSquareBound C
  have hA : 0 < A := inverseSquareBound_positive C
  have hcoef : 0 < Real.pi * t / A := div_pos (mul_pos Real.pi_pos ht) hA
  have hmajor := coordinate_gaussian_triple_summable hcoef
  apply hmajor.of_nonneg_of_le (fun _ => Real.exp_nonneg _)
  intro m
  apply Real.exp_le_exp.mpr
  have hbound := integer_quadratic_coercivity C hC m
  have hmul := mul_le_mul_of_nonneg_left hbound hcoef.le
  have heq : (Real.pi * t / A) * (A * squaredLength C m) =
      Real.pi * t * squaredLength C m := by
    field_simp
  change (Real.pi * t / A) * (∑ i : Fin 3, (m i : ℝ) ^ 2) ≤
    (Real.pi * t / A) * (A * squaredLength C m) at hmul
  rw [heq] at hmul
  nlinarith

end EpsteinPaper

#print axioms EpsteinPaper.theta_summable

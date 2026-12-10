module

public import EpsteinPaper.ReferenceBounds.Rates
public import Mathlib.Analysis.SpecificLimits.Basic
public import Mathlib.Data.Fintype.Pi
public import Mathlib.Data.Int.Interval

@[expose] public section

/-!
# Uniform reference-shell truncation error

The estimate applies to every integer triple, without a finite lattice
surrogate. The geometric majorant and its exact sum use Mathlib's proved
geometric-series theorem and integer/product reindexing API (Apache-2.0).
-/

noncomputable section
open scoped BigOperators Topology
open Set

namespace EpsteinPaper

def referenceGeo (m : ℤ) : ℝ := (16 / 17 : ℝ) ^ m.natAbs

theorem referenceGeo_hasSum : HasSum referenceGeo 33 := by
  have hgeom : HasSum (fun n : ℕ => (16 / 17 : ℝ) ^ n) 17 := by
    convert hasSum_geometric_of_lt_one (by norm_num : (0 : ℝ) ≤ 16 / 17)
      (by norm_num : (16 / 17 : ℝ) < 1) using 1 <;> norm_num
  have hp : HasSum (fun n : ℕ => referenceGeo n) 17 := by
    simpa [referenceGeo] using hgeom
  have hn : HasSum (fun n : ℕ => referenceGeo (-((n + 1 : ℕ) : ℤ))) 16 := by
    convert hgeom.mul_left (16 / 17 : ℝ) using 1
    · ext n
      simp only [referenceGeo, Int.natAbs_neg, Int.natAbs_natCast, pow_succ]
      ring
    · norm_num
  have hn' : HasSum (fun n : ℕ => referenceGeo (-(n + 1 : ℤ))) 16 := by
    simpa only [Nat.cast_add, Nat.cast_one] using hn
  convert HasSum.of_nat_of_neg_add_one hp hn' using 1 <;> norm_num

theorem referenceGeo_nonneg (m : ℤ) : 0 ≤ referenceGeo m := by
  unfold referenceGeo
  positivity

theorem reference_small_gaussian_le_geo (m : ℤ) :
    Real.exp (-(1 / 16 : ℝ) * (m : ℝ) ^ 2) ≤ referenceGeo m := by
  have hsingle : Real.exp (-(1 / 16 : ℝ)) ≤ 16 / 17 := by
    have he : (17 / 16 : ℝ) ≤ Real.exp (1 / 16) := by
      linarith [Real.add_one_le_exp (1 / 16 : ℝ)]
    have hi := one_div_le_one_div_of_le (by norm_num : (0 : ℝ) < 17 / 16) he
    simpa [Real.exp_neg, one_div] using hi
  have hnat : (m.natAbs : ℝ) ≤ (m.natAbs : ℝ) ^ 2 := by
    by_cases hzero : m.natAbs = 0
    · simp [hzero]
    · have h1 : (1 : ℝ) ≤ m.natAbs := by exact_mod_cast Nat.one_le_iff_ne_zero.mpr hzero
      nlinarith
  have hsq : (m.natAbs : ℝ) ^ 2 = (m : ℝ) ^ 2 := by
    have habs : (m.natAbs : ℝ) = |(m : ℝ)| := by
      calc
        (m.natAbs : ℝ) = ((m.natAbs : ℤ) : ℝ) := by simp
        _ = ((|m| : ℤ) : ℝ) := congrArg (fun z : ℤ => (z : ℝ)) (Int.natCast_natAbs m)
        _ = |(m : ℝ)| := Int.cast_abs
    rw [habs, sq_abs]
  calc
    _ ≤ Real.exp (-(1 / 16 : ℝ) * (m.natAbs : ℝ)) := by
      apply Real.exp_le_exp.mpr
      rw [← hsq]
      nlinarith
    _ = (Real.exp (-(1 / 16 : ℝ))) ^ m.natAbs := by
      rw [mul_comm, Real.exp_nat_mul]
    _ ≤ referenceGeo m := by
      exact pow_le_pow_left₀ (Real.exp_nonneg _) hsingle _

def referenceTripleGeo (m : IntVec3) : ℝ :=
  referenceGeo (m 0) * (referenceGeo (m 1) * referenceGeo (m 2))

theorem referenceTripleGeo_summable : Summable referenceTripleGeo := by
  have h1 := referenceGeo_hasSum.summable
  have h2 := h1.mul_of_nonneg h1 referenceGeo_nonneg referenceGeo_nonneg
  have h3 := h1.mul_of_nonneg h2 referenceGeo_nonneg
    (fun _ => mul_nonneg (referenceGeo_nonneg _) (referenceGeo_nonneg _))
  exact integerTripleEquiv.summable_iff.mpr h3

theorem referenceTripleGeo_tsum : (∑' m : IntVec3, referenceTripleGeo m) = (33 : ℝ) ^ 3 := by
  have h1 := referenceGeo_hasSum.summable
  have h2 := h1.mul_of_nonneg h1 referenceGeo_nonneg referenceGeo_nonneg
  have h3 := h1.mul_of_nonneg h2 referenceGeo_nonneg
    (fun _ => mul_nonneg (referenceGeo_nonneg _) (referenceGeo_nonneg _))
  calc
    _ = ∑' p : ℤ × ℤ × ℤ, referenceGeo p.1 *
        (referenceGeo p.2.1 * referenceGeo p.2.2) := integerTripleEquiv.tsum_eq _
    _ = (33 : ℝ) ^ 3 := by
      rw [h3.tsum_prod]
      simp only [tsum_mul_left, h2.tsum_prod, tsum_mul_right, referenceGeo_hasSum.tsum_eq]
      norm_num

theorem reference_small_gaussian_triple_le (m : IntVec3) :
    Real.exp (-(1 / 16 : ℝ) * (integerNormSq m : ℝ)) ≤ referenceTripleGeo m := by
  rw [integerNormSq_cast]
  have heq : -(1 / 16 : ℝ) * (∑ i : Fin 3, (m i : ℝ) ^ 2) =
      -(1 / 16 : ℝ) * (m 0 : ℝ)^2 +
        (-(1 / 16 : ℝ) * (m 1 : ℝ)^2 + -(1 / 16 : ℝ) * (m 2 : ℝ)^2) := by
    simp [Fin.sum_univ_succ]
    ring
  rw [heq, Real.exp_add, Real.exp_add]
  exact mul_le_mul (reference_small_gaussian_le_geo _) (mul_le_mul
    (reference_small_gaussian_le_geo _) (reference_small_gaussian_le_geo _)
    (Real.exp_nonneg _) (referenceGeo_nonneg _))
    (mul_nonneg (Real.exp_nonneg _) (Real.exp_nonneg _)) (referenceGeo_nonneg _)

def referenceCube : Finset IntVec3 :=
  Fintype.piFinset (fun _ : Fin 3 => Finset.Icc (-8 : ℤ) 8)

def referenceShells (P : IntVec3 → Prop) [DecidablePred P] : Finset IntVec3 :=
  referenceCube.filter (fun m => P m ∧ integerNormSq m ≤ 64)

def referenceExactShell (P : IntVec3 → Prop) [DecidablePred P] (q : ℤ) : Finset IntVec3 :=
  referenceCube.filter (fun m => P m ∧ integerNormSq m = q)

theorem integerNormSq_nonneg (m : IntVec3) : 0 ≤ integerNormSq m :=
  Finset.sum_nonneg (fun _ _ => sq_nonneg _)

theorem reference_small_norm_mem_cube (m : IntVec3) (hq : integerNormSq m ≤ 64) :
    m ∈ referenceCube := by
  simp only [referenceCube, Fintype.mem_piFinset, Finset.mem_Icc]
  intro i
  have hi : m i ^ 2 ≤ integerNormSq m :=
    Finset.single_le_sum (fun j _ => sq_nonneg (m j)) (Finset.mem_univ i)
  constructor
  · by_contra h
    have hn : m i ≤ -9 := by omega
    have hp : 0 < (-m i - 8) * (-m i + 8) := mul_pos (by omega) (by omega)
    nlinarith
  · by_contra h
    have hn : 9 ≤ m i := by omega
    have hp : 0 < (m i - 8) * (m i + 8) := mul_pos (by omega) (by omega)
    nlinarith

theorem reference_omitted_norm_lower (P : IntVec3 → Prop) [DecidablePred P]
    (m : IntVec3) (hP : P m) (hm : m ∉ referenceShells P) :
    65 ≤ integerNormSq m := by
  by_contra hn
  have hq : integerNormSq m ≤ 64 := by omega
  apply hm
  exact Finset.mem_filter.mpr ⟨reference_small_norm_mem_cube m hq, hP, hq⟩

theorem reference_omitted_term_bound (P : IntVec3 → Prop) [DecidablePred P]
    (rate t : ℝ) (hrate : 1 ≤ rate) (ht : 1 ≤ t)
    (m : IntVec3) (hP : P m) (hm : m ∉ referenceShells P) :
    Real.exp (-rate * t * (integerNormSq m : ℝ)) ≤
      Real.exp (-65 * (t - 1 / 16)) * referenceTripleGeo m := by
  have hq0 : (0 : ℝ) ≤ integerNormSq m := by exact_mod_cast integerNormSq_nonneg m
  have hq65 : (65 : ℝ) ≤ integerNormSq m := by
    exact_mod_cast reference_omitted_norm_lower P m hP hm
  calc
    _ ≤ Real.exp (-65 * (t - 1 / 16) - (1 / 16 : ℝ) * integerNormSq m) := by
      apply Real.exp_le_exp.mpr
      have h1 := mul_nonneg (sub_nonneg.mpr hrate) (mul_nonneg (by linarith : 0 ≤ t) hq0)
      have h2 := mul_nonneg (by linarith : 0 ≤ t - 1 / 16)
        (sub_nonneg.mpr hq65)
      nlinarith
    _ = Real.exp (-65 * (t - 1 / 16)) *
        Real.exp (-(1 / 16 : ℝ) * integerNormSq m) := by
      rw [← Real.exp_add]
      congr 1
      ring
    _ ≤ _ := mul_le_mul_of_nonneg_left (reference_small_gaussian_triple_le m)
      (Real.exp_nonneg _)

end EpsteinPaper

#print axioms EpsteinPaper.reference_omitted_term_bound
#print axioms EpsteinPaper.referenceTripleGeo_tsum

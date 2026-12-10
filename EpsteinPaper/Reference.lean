module

public import EpsteinPaper.Definitions
public import Mathlib.Tactic.Ext
public import Mathlib.Tactic.FinCases
public import Mathlib.Tactic.IntervalCases
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.NormNum
public import Mathlib.Tactic.Push
public import Mathlib.Tactic.Ring

/-!
# The actual FCC and BCC reference lattices

The statements below use exactly the matrix-generated lattice definitions in
the separately reviewed full-paper Challenge. No finite lattice surrogate is
introduced. The matrix inverse and dot-product API, real-power identities and
proof-producing arithmetic tactics are reused from Mathlib, Apache-2.0.
-/

@[expose] public section
noncomputable section
open scoped BigOperators

namespace EpsteinPaper

local notation "aF" => (Real.rpow 2 (-(1 : ℝ) / 3))
local notation "aB" => (Real.rpow 2 (-(2 : ℝ) / 3))

theorem fccScale_positive : 0 < aF := Real.rpow_pos_of_pos (by norm_num) _
theorem bccScale_positive : 0 < aB := Real.rpow_pos_of_pos (by norm_num) _

theorem fccScale_cube : aF ^ 3 = (1 / 2 : ℝ) := by
  simp only [Real.rpow_eq_pow]
  rw [← Real.rpow_natCast, ← Real.rpow_mul (by norm_num : (0 : ℝ) ≤ 2)]
  norm_num

theorem reference_scale_product : aF * aB = (1 / 2 : ℝ) := by
  simp only [Real.rpow_eq_pow]
  rw [← Real.rpow_add (by norm_num : (0 : ℝ) < 2)]
  norm_num

theorem bccScale_eq_fccScale_sq : aB = aF ^ 2 := by
  simp only [Real.rpow_eq_pow]
  symm
  rw [← Real.rpow_natCast, ← Real.rpow_mul (by norm_num : (0 : ℝ) ≤ 2)]
  norm_num

theorem fcc_determinant : fcc.det = -1 := by
  rw [fcc, Matrix.det_smul]
  simp only [Fintype.card_fin, fccScale_cube]
  norm_num [Matrix.det_fin_three]

theorem fcc_unitCovolume : UnitCovolume fcc := by
  simp [UnitCovolume, fcc_determinant]

theorem dual_unitCovolume (C : Mat3) (hC : UnitCovolume C) : UnitCovolume (dual C) := by
  have habs : |C.det| = 1 := hC
  simp only [UnitCovolume, dual, Matrix.det_transpose, Matrix.det_nonsing_inv,
    Ring.inverse_eq_inv, abs_inv, habs, inv_one]

theorem bcc_unitCovolume : UnitCovolume bcc := dual_unitCovolume fcc fcc_unitCovolume

theorem bcc_basis_formula : bcc = aB • !![1,1,-1; 1,-1,1; -1,1,1] := by
  have hs := reference_scale_product
  norm_num at hs
  have hmul : fcc * (aB • !![1,1,-1; 1,-1,1; -1,1,1]) = 1 := by
    ext i j
    fin_cases i <;> fin_cases j <;>
      simp [fcc, Matrix.mul_apply, Fin.sum_univ_succ] <;>
      nlinarith [hs]
  have hinv := Matrix.inv_eq_right_inv hmul
  rw [bcc, dual, hinv]
  ext i j
  fin_cases i <;> fin_cases j <;> simp

theorem fcc_mulVec_coordinates (n : IntVec3) :
    fcc.mulVec (fun j => (n j : ℝ)) =
      fun i => aF * ((![n 0 + n 1, n 0 + n 2, n 1 + n 2] i : ℤ) : ℝ) := by
  ext i
  fin_cases i <;>
    simp [fcc, Matrix.mulVec, dotProduct, Fin.sum_univ_succ] <;> ring

theorem bcc_mulVec_coordinates (n : IntVec3) :
    bcc.mulVec (fun j => (n j : ℝ)) =
      fun i => aB * ((![n 0 + n 1 - n 2, n 0 - n 1 + n 2,
        -n 0 + n 1 + n 2] i : ℤ) : ℝ) := by
  rw [bcc_basis_formula]
  ext i
  fin_cases i <;>
    simp [Matrix.mulVec, dotProduct, Fin.sum_univ_succ] <;> ring

theorem fcc_parity_description :
    lattice fcc = {v : Vec3 | ∃ m : IntVec3,
      (m 0 + m 1 + m 2) % 2 = 0 ∧
      v = fun i => Real.rpow 2 (-(1 : ℝ) / 3) * (m i : ℝ)} := by
  ext v
  change (∃ n : IntVec3, fcc.mulVec (fun j => (n j : ℝ)) = v) ↔ _
  constructor
  · rintro ⟨n, rfl⟩
    refine ⟨![n 0+n 1,n 0+n 2,n 1+n 2], ?_, fcc_mulVec_coordinates n⟩
    dsimp
    omega
  · rintro ⟨m, hm, rfl⟩
    let s : ℤ := (m 0 + m 1 + m 2) / 2
    let n : IntVec3 := ![s-m 2,s-m 1,s-m 0]
    refine ⟨n, ?_⟩
    rw [fcc_mulVec_coordinates]
    have h0 : n 0 + n 1 = m 0 := by dsimp [n,s]; omega
    have h1 : n 0 + n 2 = m 1 := by dsimp [n,s]; omega
    have h2 : n 1 + n 2 = m 2 := by dsimp [n,s]; omega
    ext i
    fin_cases i <;> simp [h0,h1,h2]

theorem bcc_parity_description :
    lattice bcc = {v : Vec3 | ∃ m : IntVec3,
      m 0 % 2 = m 1 % 2 ∧ m 1 % 2 = m 2 % 2 ∧
      v = fun i => Real.rpow 2 (-(2 : ℝ) / 3) * (m i : ℝ)} := by
  ext v
  change (∃ n : IntVec3, bcc.mulVec (fun j => (n j : ℝ)) = v) ↔ _
  constructor
  · rintro ⟨n, rfl⟩
    refine ⟨![n 0+n 1-n 2,n 0-n 1+n 2,-n 0+n 1+n 2], ?_, ?_,
      bcc_mulVec_coordinates n⟩
    · dsimp; omega
    · dsimp; omega
  · rintro ⟨m, h01, h12, rfl⟩
    let n : IntVec3 := ![(m 0+m 1)/2,(m 0+m 2)/2,(m 1+m 2)/2]
    refine ⟨n, ?_⟩
    rw [bcc_mulVec_coordinates]
    have h0 : n 0+n 1-n 2 = m 0 := by dsimp [n]; omega
    have h1 : n 0-n 1+n 2 = m 1 := by dsimp [n]; omega
    have h2 : -n 0+n 1+n 2 = m 2 := by dsimp [n]; omega
    ext i
    fin_cases i <;> simp [h0,h1,h2]

theorem dual_pairing (C : Mat3) (hC : IsUnit C.det) (n m : Vec3) :
    dotProduct ((dual C).mulVec n) (C.mulVec m) = dotProduct n m := by
  rw [dotProduct_comm, dual, Matrix.dotProduct_transpose_mulVec,
    Matrix.mulVec_mulVec, Matrix.nonsing_inv_mul C hC, Matrix.one_mulVec]

theorem dual_is_euclidean_dual (C : Mat3) (hC : UnitCovolume C) :
    UnitCovolume (dual C) ∧
      ∀ w : Vec3, w ∈ lattice (dual C) ↔
        ∀ v ∈ lattice C, ∃ k : ℤ, (∑ i : Fin 3, w i * v i) = (k : ℝ) := by
  have hdet : IsUnit C.det := by
    apply isUnit_iff_ne_zero.mpr
    intro hzero
    simp [UnitCovolume, hzero] at hC
  refine ⟨dual_unitCovolume C hC, fun w => ?_⟩
  constructor
  · rintro ⟨n,rfl⟩ v ⟨m,rfl⟩
    refine ⟨∑ i : Fin 3, n i * m i, ?_⟩
    change dotProduct ((dual C).mulVec (fun i => (n i : ℝ)))
      (C.mulVec (fun i => (m i : ℝ))) = _
    rw [dual_pairing C hdet]
    simp [dotProduct]
  · intro hw
    obtain ⟨k0,h0⟩ := hw (C.mulVec ![1,0,0]) ⟨(![1,0,0] : IntVec3),by
      apply congrArg C.mulVec
      ext i
      fin_cases i <;> norm_num⟩
    obtain ⟨k1,h1⟩ := hw (C.mulVec ![0,1,0]) ⟨(![0,1,0] : IntVec3),by
      apply congrArg C.mulVec
      ext i
      fin_cases i <;> norm_num⟩
    obtain ⟨k2,h2⟩ := hw (C.mulVec ![0,0,1]) ⟨(![0,0,1] : IntVec3),by
      apply congrArg C.mulVec
      ext i
      fin_cases i <;> norm_num⟩
    have hc : C.transpose.mulVec w = fun i => ((![k0,k1,k2] i : ℤ) : ℝ) := by
      ext i
      fin_cases i <;>
        simp [Matrix.mulVec,dotProduct,Fin.sum_univ_succ] at h0 h1 h2 ⊢ <;>
        nlinarith
    refine ⟨![k0,k1,k2], ?_⟩
    rw [← hc, dual, Matrix.transpose_nonsing_inv, Matrix.mulVec_mulVec,
      Matrix.nonsing_inv_mul C.transpose (C.isUnit_det_transpose hdet), Matrix.one_mulVec]

/-- Euclidean squared norm, explicitly the sum of coordinate squares. -/
def vectorNormSq (v : Vec3) : ℝ := ∑ i : Fin 3, v i ^ 2

theorem orthogonal_preserves_vectorNormSq (O : Mat3) (hO : O.transpose * O = 1)
    (v : Vec3) : vectorNormSq (O.mulVec v) = vectorNormSq v := by
  have h := Matrix.dotProduct_transpose_mulVec O v (O.mulVec v)
  rw [Matrix.mulVec_mulVec, hO, Matrix.one_mulVec] at h
  simpa [vectorNormSq,dotProduct,pow_two] using h.symm

theorem even_integer_triple_norm_lower (x y z : ℤ)
    (heven : (x+y+z)%2=0) (hne : x ≠ 0 ∨ y ≠ 0 ∨ z ≠ 0) :
    2 ≤ x^2+y^2+z^2 := by
  by_contra h
  have hs : x^2+y^2+z^2 ≤ 1 := by omega
  have hx : -1 ≤ x ∧ x ≤ 1 := by constructor <;> nlinarith [sq_nonneg x,sq_nonneg y,sq_nonneg z]
  have hy : -1 ≤ y ∧ y ≤ 1 := by constructor <;> nlinarith [sq_nonneg x,sq_nonneg y,sq_nonneg z]
  have hz : -1 ≤ z ∧ z ≤ 1 := by constructor <;> nlinarith [sq_nonneg x,sq_nonneg y,sq_nonneg z]
  rcases hx with ⟨hx0,hx1⟩
  rcases hy with ⟨hy0,hy1⟩
  rcases hz with ⟨hz0,hz1⟩
  interval_cases x <;> interval_cases y <;> interval_cases z <;> norm_num at *

theorem fcc_nonzero_norm_lower (v : Vec3) (hv : v ∈ lattice fcc) (hne : v ≠ 0) :
    2 * aF ^ 2 ≤ vectorNormSq v := by
  rw [fcc_parity_description] at hv
  obtain ⟨m,hm,hv⟩ := hv
  have hmne : m 0 ≠ 0 ∨ m 1 ≠ 0 ∨ m 2 ≠ 0 := by
    by_contra hall
    push Not at hall
    apply hne
    ext i
    fin_cases i <;> simp [hv,hall.1,hall.2.1,hall.2.2]
  have hi := even_integer_triple_norm_lower (m 0) (m 1) (m 2) hm hmne
  have hiR : (2 : ℝ) ≤ (m 0 : ℝ)^2+(m 1 : ℝ)^2+(m 2 : ℝ)^2 := by exact_mod_cast hi
  have heq : vectorNormSq v = aF^2*((m 0 : ℝ)^2+(m 1 : ℝ)^2+(m 2 : ℝ)^2) := by
    rw [hv]
    simp [vectorNormSq,Fin.sum_univ_succ]
    ring
  rw [heq]
  nlinarith [mul_le_mul_of_nonneg_left hiR (sq_nonneg aF)]

theorem reference_norm_gap : 3 * aB ^ 2 < 2 * aF ^ 2 := by
  have hupper : aF < 4/5 := by
    by_contra h
    have hpow := pow_le_pow_left₀ (by norm_num : (0 : ℝ) ≤ 4/5) (le_of_not_gt h) 3
    have hc : (4/5 : ℝ)^3 = 64/125 := by norm_num
    rw [hc] at hpow
    nlinarith [fccScale_cube]
  have hs : aF^2 < 2/3 := by nlinarith [fccScale_positive]
  have hmul := mul_lt_mul_of_pos_right hs (sq_pos_of_pos fccScale_positive)
  rw [bccScale_eq_fccScale_sq]
  nlinarith

theorem reference_lattices :
    UnitCovolume fcc ∧ UnitCovolume bcc ∧ ¬ SameClass fcc bcc := by
  refine ⟨fcc_unitCovolume,bcc_unitCovolume,?_⟩
  rintro ⟨O,hO,himage⟩
  let w : Vec3 := fun _ => aB
  have hw : w ∈ lattice bcc := by
    rw [bcc_parity_description]
    refine ⟨fun _ => 1, by norm_num, by norm_num, ?_⟩
    ext i
    simp [w]
  have hwne : w ≠ 0 := by
    intro hzero
    have hz := congrFun hzero 0
    exact (ne_of_gt bccScale_positive) (by simpa [w] using hz)
  have him : w ∈ (fun v : Vec3 => O.mulVec v) '' lattice fcc := by
    rw [himage]
    exact hw
  obtain ⟨v,hv,hvw⟩ := him
  have hvne : v ≠ 0 := by
    intro hz
    apply hwne
    simpa [hz] using hvw.symm
  have hlow := fcc_nonzero_norm_lower v hv hvne
  have hnorm := orthogonal_preserves_vectorNormSq O hO v
  change O.mulVec v = w at hvw
  have hwnorm : vectorNormSq w = 3*aB^2 := by
    simp [vectorNormSq,w]
  rw [hvw,hwnorm] at hnorm
  nlinarith [reference_norm_gap]

end EpsteinPaper

#print axioms EpsteinPaper.reference_lattices
#print axioms EpsteinPaper.fcc_parity_description
#print axioms EpsteinPaper.bcc_parity_description
#print axioms EpsteinPaper.dual_is_euclidean_dual

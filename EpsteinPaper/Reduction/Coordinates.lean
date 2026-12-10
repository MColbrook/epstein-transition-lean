module

public import EpsteinPaper.Reduction.Size

/-! # The source's five size-reduced coordinates -/

@[expose] public section
noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator
open Set

namespace EpsteinPaper

theorem reduction_coordinate_size (u v w : ℝ) :
    ∃ r q p s t : ℤ, (s=1 ∨ s = -1) ∧ (t=1 ∨ t = -1) ∧
      (0 ≤ (r : ℝ)+(s : ℝ)*u ∧ (r : ℝ)+(s : ℝ)*u ≤ 1/2) ∧
      (0 ≤ (p : ℝ)+(q : ℝ)*u+(t : ℝ)*v ∧ (p : ℝ)+(q : ℝ)*u+(t : ℝ)*v ≤ 1) ∧
      (0 ≤ (s : ℝ)*((q : ℝ)+(t : ℝ)*w) ∧ (s : ℝ)*((q : ℝ)+(t : ℝ)*w) ≤ 1/2) := by
  let n1 : ℤ := ⌊u+1/2⌋
  let n2 : ℤ := ⌊w+1/2⌋
  let u1 : ℝ := u-(n1 : ℝ)
  let w1 : ℝ := w-(n2 : ℝ)
  have hu1 : |u1| ≤ 1/2 := abs_le.mpr (reduction_round_interval u)
  have hw1 : |w1| ≤ 1/2 := abs_le.mpr (reduction_round_interval w)
  obtain ⟨s,hs,hsu⟩ := reduction_sign_abs u1
  have hsabs : |(s : ℝ)| = 1 := by rcases hs with hs | hs <;> simp [hs]
  obtain ⟨t,ht,htw⟩ := reduction_sign_abs ((s : ℝ)*w1)
  have htabs : |(t : ℝ)| = 1 := by rcases ht with ht | ht <;> simp [ht]
  let n3 : ℤ := ⌊v-(n2 : ℝ)*u1+1/2⌋
  let v1 : ℝ := v-(n2 : ℝ)*u1-(n3 : ℝ)
  have hv1 : |v1| ≤ 1/2 := abs_le.mpr (reduction_round_interval (v-(n2 : ℝ)*u1))
  let v2 : ℝ := (t : ℝ)*v1
  have hv2 : |v2| ≤ 1/2 := by simpa only [v2,abs_mul,htabs,one_mul] using hv1
  let n4 : ℤ := if v2 < 0 then 1 else 0
  have hv3 : 0 ≤ v2+(n4 : ℝ) ∧ v2+(n4 : ℝ) ≤ 1 := by
    obtain ⟨hvlo,hvhi⟩ := abs_le.mp hv2
    by_cases hneg : v2 < 0 <;> simp only [n4,hneg,ite_true,ite_false,Int.cast_one,Int.cast_zero]
    · constructor <;> linarith
    · constructor <;> linarith
  refine ⟨-s*n1,-t*n2,t*n2*n1-t*n3+n4,s,t,hs,ht,?_,?_,?_⟩
  · have hid : ((-s*n1 : ℤ) : ℝ)+(s : ℝ)*u = (s : ℝ)*u1 := by
      dsimp [u1]
      push_cast
      ring
    rw [hid,hsu]
    exact ⟨abs_nonneg _,hu1⟩
  · have hid : ((t*n2*n1-t*n3+n4 : ℤ) : ℝ)+((-t*n2 : ℤ) : ℝ)*u+(t : ℝ)*v =
        v2+(n4 : ℝ) := by
      dsimp [v2,v1,u1]
      push_cast
      ring
    rw [hid]
    exact hv3
  · have hid : (s : ℝ)*(((-t*n2 : ℤ) : ℝ)+(t : ℝ)*w) = (t : ℝ)*((s : ℝ)*w1) := by
      dsimp [w1]
      push_cast
      ring
    rw [hid,htw,abs_mul,hsabs,one_mul]
    exact ⟨abs_nonneg _,hw1⟩

theorem reduction_sized_minimal_exists (C : Mat3) (hC : UnitCovolume C) :
    ∃ (D : Mat3) (a b c u v w : ℝ), reduction_minimal C D ∧
      0<a ∧ 0<b ∧ 0<c ∧ a*b*c=1 ∧
      D.transpose*D = EpsteinTransition.gramABC a b c u v w ∧
      (0≤u ∧ u≤1/2) ∧ (0≤v ∧ v≤1) ∧ (0≤w ∧ w≤1/2) := by
  obtain ⟨D,hD⟩ := reduction_minimal_exists C hC
  obtain ⟨a,b,c,u,v,w,ha,hb,hc,habc,hgram⟩ := poisson_basis_gram_factor D hD.1.1
  obtain ⟨r,q,p,s,t,hs,ht,hu,hv,hw⟩ := reduction_coordinate_size u v w
  let U := reduction_castMatrix (reduction_upperInt r q p s t)
  have hsR : (s : ℝ)=1 ∨ (s : ℝ) = -1 := by
    rcases hs with hs | hs <;> simp [hs]
  have htR : (t : ℝ)=1 ∨ (t : ℝ) = -1 := by
    rcases ht with ht | ht <;> simp [ht]
  refine ⟨D*U,a,b,c,(r : ℝ)+(s : ℝ)*u,(p : ℝ)+(q : ℝ)*u+(t : ℝ)*v,
    (s : ℝ)*((q : ℝ)+(t : ℝ)*w),
    reduction_upper_preserves_minimal C D hD r q p s t hs ht,
    ha,hb,hc,habc,?_,hu,hv,hw⟩
  calc
    (D*U).transpose*(D*U) = U.transpose*(D.transpose*D)*U := by
      rw [Matrix.transpose_mul]
      noncomm_ring
    _ = _ := by
      rw [hgram]
      dsimp [U]
      rw [reduction_cast_upper]
      exact reduction_upper_gram a b c u v w r q p s t hsR htR

#print axioms reduction_coordinate_size
#print axioms reduction_sized_minimal_exists

end EpsteinPaper

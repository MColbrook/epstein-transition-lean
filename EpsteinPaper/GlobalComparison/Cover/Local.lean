module

public import EpsteinPaper.GlobalComparison.Cover.Frames
public import LeanCert.Core.IntervalRat.Taylor

@[expose] public section

/-!
# Sound local-box leaf checks

The finite rational interval computation encloses every entry of both
reference-relative matrix products. Its square-sum bound is converted to
the actual Frobenius criterion and then to the proved geometric strain bound.
-/

noncomputable section
open scoped BigOperators
open LeanCert.Core

namespace EpsteinPaper.GlobalComparison.Cover

abbrev IntervalMatrix := Matrix (Fin 3) (Fin 3) IntervalRat

def productDifference (A B : IntervalMatrix) (i j : Fin 3) : IntervalRat :=
  IntervalRat.sub
    (IntervalRat.add (IntervalRat.add
      (IntervalRat.mul (A i 0) (B 0 j)) (IntervalRat.mul (A i 1) (B 1 j)))
      (IntervalRat.mul (A i 2) (B 2 j)))
    (IntervalRat.singleton (if i=j then 1 else 0))

def nearBound (A B : IntervalMatrix) : ℚ :=
  ∑ i, ∑ j, IntervalRat.maxAbs (productDifference A B i j)^2

def nearCheck (A B : IntervalMatrix) : Bool := decide (nearBound A B≤1/1024)

theorem productDifference_correct (A B : Mat3) (IA IB : IntervalMatrix)
    (hA : ∀ i j, A i j∈IA i j) (hB : ∀ i j, B i j∈IB i j) (i j : Fin 3) :
    (A*B-1) i j∈productDifference IA IB i j := by
  have hdiag : (if i=j then (1 : ℝ) else 0)∈
      IntervalRat.singleton (if i=j then (1 : ℚ) else 0) := by
    split_ifs <;> constructor <;> norm_num [IntervalRat.singleton]
  have h := IntervalRat.mem_sub
    (IntervalRat.mem_add (IntervalRat.mem_add
      (IntervalRat.mem_mul (hA i 0) (hB 0 j))
      (IntervalRat.mem_mul (hA i 1) (hB 1 j)))
      (IntervalRat.mem_mul (hA i 2) (hB 2 j))) hdiag
  have heq : (A*B-1) i j =
      (A i 0*B 0 j+A i 1*B 1 j+A i 2*B 2 j)-(if i=j then (1 : ℝ) else 0) := by
    simp [Matrix.mul_apply,Fin.sum_univ_succ,Matrix.one_apply]
    ring
  rw [heq]
  exact h

theorem nearCheck_sound (A B : Mat3) (IA IB : IntervalMatrix)
    (hA : ∀ i j, A i j∈IA i j) (hB : ∀ i j, B i j∈IB i j)
    (hcheck : nearCheck IA IB=true) : frobenius (A*B-1)≤1/32 := by
  have hc : nearBound IA IB≤1/1024 := of_decide_eq_true hcheck
  have hsum : (∑ i, ∑ j, (A*B-1) i j^2)≤(nearBound IA IB : ℝ) := by
    unfold nearBound
    push_cast
    apply Finset.sum_le_sum
    intro i hi
    apply Finset.sum_le_sum
    intro j hj
    have h := IntervalRat.abs_le_maxAbs (productDifference_correct A B IA IB hA hB i j)
    nlinarith [sq_abs ((A*B-1) i j),abs_nonneg ((A*B-1) i j)]
  have hcR : (nearBound IA IB : ℝ)≤1/1024 := by
    have h := (Rat.cast_le (K := ℝ)).mpr hc
    norm_num at h ⊢
    exact h
  unfold frobenius
  apply Real.sqrt_le_iff.mpr
  constructor
  · norm_num
  · nlinarith

theorem formMatrix_mem (f : Fin 6 → ℝ) (I : Fin 6 → IntervalRat)
    (hf : ∀ k, f k∈I k) : ∀ i j, formMatrix f i j∈formMatrix I i j := by
  intro i j
  fin_cases i <;> fin_cases j <;>
    first | exact hf 0 | exact hf 1 | exact hf 2 | exact hf 3 | exact hf 4 | exact hf 5

def localCheck (B : Box) (r : Fin 2) : Bool :=
  decide (∀ b : Corner5,
    nearCheck (formMatrix (frameIntervals r 1))
      (formMatrix (fun k => IntervalRat.singleton (geometry (B.corner b) 0 k)))=true ∧
    nearCheck (formMatrix (frameIntervals r 0))
      (formMatrix (fun k => IntervalRat.singleton (geometry (B.corner b) 1 k)))=true)

theorem Box.corner_positive (B : Box) (hB : B.Valid) (b : Corner5) :
    0<B.corner b 0 ∧ 0<B.corner b 1 := by
  constructor
  · by_cases h : b.1=0
    · simpa [Box.corner,h] using hB.2.1
    · simpa [Box.corner,h] using hB.2.1.trans_le (hB.1 0)
  · by_cases h : b.2.1=0
    · simpa [Box.corner,h] using hB.2.2
    · simpa [Box.corner,h] using hB.2.2.trans_le (hB.1 1)

theorem localCheck_sound (B : Box) (hB : B.Valid) (r : Fin 2)
    (hcheck : localCheck B r=true) (C : Mat3) (hC : UnitCovolume C)
    (z : ShapePoint5) (hz : B.Contains z) (hgram : C.transpose*C=reduction_gramAt z) :
    delta (referenceBasis r) C<7/128 := by
  have hchecks : ∀ b : Corner5,
    nearCheck (formMatrix (frameIntervals r 1))
      (formMatrix (fun k => IntervalRat.singleton (geometry (B.corner b) 0 k)))=true ∧
    nearCheck (formMatrix (frameIntervals r 0))
      (formMatrix (fun k => IntervalRat.singleton (geometry (B.corner b) 1 k)))=true :=
    of_decide_eq_true hcheck
  have hl0 : (0 : ℝ)<B.low 0 := by exact_mod_cast hB.2.1
  have hl1 : (0 : ℝ)<B.low 1 := by exact_mod_cast hB.2.2
  apply reduction_localbox_of_corners (referenceBasis r) C (referenceBasis_unitCovolume r) hC
    (castPoint B.low) (castPoint B.high) z hz hl0 hl1 hgram
  · intro b
    have h := nearCheck_sound
      (formMatrix (frameForm r 1)) (formMatrix (fun k => (geometry (B.corner b) 0 k : ℝ)))
      (formMatrix (frameIntervals r 1))
      (formMatrix (fun k => IntervalRat.singleton (geometry (B.corner b) 0 k)))
      (formMatrix_mem _ _ (frameForm_mem_intervals r 1))
      (formMatrix_mem _ _ (fun k => ⟨le_rfl,le_rfl⟩)) (hchecks b).1
    rw [← referenceBasis_gram_inverse,geometry_direct_cast,Box.corner_cast] at h
    exact h
  · intro b
    have hp := B.corner_positive hB b
    have h := nearCheck_sound
      (formMatrix (frameForm r 0)) (formMatrix (fun k => (geometry (B.corner b) 1 k : ℝ)))
      (formMatrix (frameIntervals r 0))
      (formMatrix (fun k => IntervalRat.singleton (geometry (B.corner b) 1 k)))
      (formMatrix_mem _ _ (frameForm_mem_intervals r 0))
      (formMatrix_mem _ _ (fun k => ⟨le_rfl,le_rfl⟩)) (hchecks b).2
    rw [← referenceBasis_gram,geometry_inverse_cast _ hp.1 hp.2,Box.corner_cast] at h
    exact h

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.nearCheck_sound
#print axioms EpsteinPaper.GlobalComparison.Cover.localCheck_sound

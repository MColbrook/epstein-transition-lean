module

public import EpsteinPaper.GlobalComparison.Cover.Factored

@[expose] public section

/-! Boolean enumeration for the same exact factored checks. Every transport
below proves the existing check, rather than changing its mathematical meaning. -/

namespace EpsteinPaper.GlobalComparison.Cover

set_option maxHeartbeats 0
set_option maxRecDepth 100000

def allFinBool (n : ℕ) (f : Fin (n+1) → Bool) : Bool :=
  (List.range (n+1)).all (fun k => f ⟨k%(n+1),Nat.mod_lt _ (Nat.zero_lt_succ n)⟩)

theorem allFinBool_sound (n : ℕ) (f : Fin (n+1) → Bool)
    (h : allFinBool n f=true) (i : Fin (n+1)) : f i=true := by
  have hi := List.all_eq_true.mp h i.val (List.mem_range.mpr i.isLt)
  have heq : (⟨i.val%(n+1),Nat.mod_lt _ (Nat.zero_lt_succ n)⟩ : Fin (n+1))=i := by
    apply Fin.ext
    exact Nat.mod_eq_of_lt i.isLt
  simpa only [heq] using hi

def cornerOfNat (n : ℕ) : Corner5 :=
  (⟨n%2,Nat.mod_lt _ (by decide)⟩,
   ⟨(n/2)%2,Nat.mod_lt _ (by decide)⟩,
   ⟨(n/4)%2,Nat.mod_lt _ (by decide)⟩,
   ⟨(n/8)%2,Nat.mod_lt _ (by decide)⟩,
   ⟨(n/16)%2,Nat.mod_lt _ (by decide)⟩)

theorem cornerOfNat_cornerIndex : ∀ b : Corner5, cornerOfNat (cornerIndex b)=b := by
  decide +kernel

theorem cornerIndex_lt : ∀ b : Corner5, cornerIndex b<32 := by decide +kernel

def allCornerBool (f : Corner5 → Bool) : Bool :=
  allFinBool 31 (fun i => f (cornerOfNat i.val))

theorem allCornerBool_sound (f : Corner5 → Bool) (h : allCornerBool f=true)
    (b : Corner5) : f b=true := by
  have hi := allFinBool_sound 31 (fun i => f (cornerOfNat i.val)) h
    ⟨cornerIndex b,cornerIndex_lt b⟩
  simpa only [cornerOfNat_cornerIndex] using hi

def tangentRowsBoolCheck (bank : KernelBank) (direct reciprocal : List SelectedPair)
    (rows : TangentRows) : Bool :=
  allFinBool 16 (fun i =>
    decide ((rows i).intercept=interceptFor bank 0 i direct+interceptFor bank 1 i reciprocal) &&
      allFinBool 5 (fun k => decide ((rows i).direct k=momentFor bank 0 i direct k)) &&
      allFinBool 5 (fun k => decide ((rows i).reciprocal k=momentFor bank 1 i reciprocal k)))

theorem tangentRowsBoolCheck_sound (bank : KernelBank) (direct reciprocal : List SelectedPair)
    (rows : TangentRows) (h : tangentRowsBoolCheck bank direct reciprocal rows=true) :
    tangentRowsCheck bank direct reciprocal rows=true := by
  apply decide_eq_true
  intro i
  have hi := allFinBool_sound 16 _ h i
  simp only [Bool.and_eq_true,decide_eq_true_eq] at hi
  exact ⟨hi.1.1,
    fun k => of_decide_eq_true (allFinBool_sound 5 _ hi.1.2 k),
    fun k => of_decide_eq_true (allFinBool_sound 5 _ hi.2 k)⟩

def cornerEntriesBoolCheck (B : Box) (bounds : CornerEntryBounds) : Bool :=
  allCornerBool (fun b => allFinBool 1 (fun side => allFinBool 5 (fun k =>
    decide (((bounds b side k).low : ℚ)≤geometry (B.corner b) side k*(matrixUnit : ℚ)) &&
    decide (geometry (B.corner b) side k*(matrixUnit : ℚ)≤((bounds b side k).high : ℚ)))))

theorem cornerEntriesBoolCheck_sound (B : Box) (bounds : CornerEntryBounds)
    (h : cornerEntriesBoolCheck B bounds=true) : cornerEntriesCheck B bounds=true := by
  apply decide_eq_true
  intro b side k
  have hi := allFinBool_sound 5 _
    (allFinBool_sound 1 _ (allCornerBool_sound _ h b) side) k
  simpa only [Bool.and_eq_true,decide_eq_true_eq] using hi

def factoredBudgetBoolCheck (rows : TangentRows) (bounds : CornerEntryBounds) : Bool :=
  allFinBool 16 (fun i => allCornerBool (fun b =>
    decide (exteriorMargin≤(rows i).intercept*(matrixUnit/gridUnit)-referenceUpper i*matrixUnit-
      factoredCornerCost (rows i) bounds b)))

theorem factoredBudgetBoolCheck_sound (rows : TangentRows) (bounds : CornerEntryBounds)
    (h : factoredBudgetBoolCheck rows bounds=true) : factoredBudgetCheck rows bounds=true := by
  apply decide_eq_true
  intro i b
  exact of_decide_eq_true (allCornerBool_sound _ (allFinBool_sound 16 _ h i) b)

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.tangentRowsBoolCheck_sound
#print axioms EpsteinPaper.GlobalComparison.Cover.cornerEntriesBoolCheck_sound
#print axioms EpsteinPaper.GlobalComparison.Cover.factoredBudgetBoolCheck_sound

module

public import EpsteinPaper.GlobalComparison.BankErrorCache
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankGridCache
public import EpsteinPaper.Numerics.OffsetHorner

@[expose] public section

/-! The literal bank is checked directly against actual moments. Cached integer
arithmetic is related by proved equalities to the generic sound row checker. -/

noncomputable section
open EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison.LiteralRows

def alternating (C : Nat → PositiveFixed) (delta square : PositiveFixed)
    (count error : Nat) : SignedFixed :=
  let evenPart := fixedHornerOffset (fun k => C (2*k)) square count
  let oddPart := fixedMul delta (fixedHornerOffset (fun k => C (2*k+1)) square count)
  ((evenPart.1 : Int)-oddPart.2-error,(evenPart.2 : Int)-oddPart.1+error)

theorem alternating_eq (C : Nat → PositiveFixed) (delta : PositiveFixed)
    (count error : Nat) :
    alternating C delta (fixedMul delta delta) count error =
      fixedAlternatingRange C delta count error := by
  simp only [alternating,fixedAlternatingRange,fixedHornerOffset_eq]

def rowBounds (side : Fin 2) (q : Fin 40) (i : Fin 17) (j : Fin 81921) :
    SignedFixed × PositiveFixed :=
  let C := BetaAnchorData.betaFixedFast side q i
  let count := bankHalfOrder (q.val+1)
  let delta := gridDeltaCached j
  let square := gridSquareCached j
  let error := BankErrorCache.errors side q i
  let value := alternating C delta square count error.1
  let slope := alternating (shiftedFixedMoments C) delta square count error.2
  (value,fixedMul fixedPi (fixedPositiveHull slope))

theorem rowBounds_eq (side : Fin 2) (i : Fin 17) (j : Fin 81921)
    (hj : 2048≤j.val) :
    rowBounds side (gridAnchorIndex j) (bankBetaIndex side i) j =
      fixedRowBounds j (BetaAnchorData.betaFixedFast side (gridAnchorIndex j)
        (bankBetaIndex side i)) := by
  simp only [rowBounds,BankErrorCache.errors_eq,gridDeltaCached_eq,gridSquareCached_eq,
    alternating_eq,fixedRowBounds,gridAnchorIndex_value j hj]

def entryCheck (side : Fin 2) (i : Fin 17) (j : Fin 81921) : Bool :=
  let entry := Cover.literalKernelBank side i j
  let bounds := rowBounds side (gridAnchorIndex j) (bankBetaIndex side i) j
  decide (0≤entry.slopeHi ∧
    entry.valueLo*(fixedScale : Int) ≤ bounds.1.1*(Cover.bankUnit : Int) ∧
    entry.slopeLo*(fixedScale : Int) ≤ (bounds.2.1 : Int)*(Cover.bankUnit : Int) ∧
    (bounds.2.2 : Int)*(Cover.bankUnit : Int) ≤ entry.slopeHi*(fixedScale : Int))

theorem entryCheck_eq (side : Fin 2) (i : Fin 17) (j : Fin 81921)
    (hj : 2048≤j.val) :
    entryCheck side i j = fixedEntryCheck (Cover.literalKernelBank side i j) j
      (BetaAnchorData.betaFixedFast side (gridAnchorIndex j) (bankBetaIndex side i)) := by
  unfold entryCheck fixedEntryCheck
  rw [rowBounds_eq side i j hj]

def pointCount (chunk : Nat) : Nat := min 128 (81921-128*chunk)

def point (chunk : Nat) (k : Fin (pointCount chunk)) : Fin 81921 :=
  ⟨128*chunk+k.val,by have h:=k.isLt; unfold pointCount at h; omega⟩

def booleanSide (s : Nat) : Fin 2 := ⟨s%2,Nat.mod_lt _ (by decide)⟩
def booleanIndex (i : Nat) : Fin 17 := ⟨i%17,Nat.mod_lt _ (by decide)⟩
def booleanPoint (chunk k : Nat) : Fin 81921 :=
  ⟨min 81920 (128*chunk+k),lt_of_le_of_lt (min_le_left _ _) (by decide)⟩

theorem booleanSide_fin (s : Fin 2) : booleanSide s.val=s := by
  apply Fin.ext
  exact Nat.mod_eq_of_lt s.isLt

theorem booleanIndex_fin (i : Fin 17) : booleanIndex i.val=i := by
  apply Fin.ext
  exact Nat.mod_eq_of_lt i.isLt

theorem booleanPoint_fin (chunk : Nat) (k : Fin (pointCount chunk)) :
    booleanPoint chunk k.val=point chunk k := by
  apply Fin.ext
  change min 81920 (128*chunk+k.val)=128*chunk+k.val
  apply min_eq_right
  have h:=k.isLt
  unfold pointCount at h
  omega

def chunkBoolean (chunk : Nat) : Bool :=
  (List.range 2).all (fun s =>
    (List.range 17).all (fun i =>
      (List.range (pointCount chunk)).all (fun k =>
        entryCheck (booleanSide s) (booleanIndex i) (booleanPoint chunk k))))

theorem chunkBoolean_correct (chunk : Nat) (hcheck : chunkBoolean chunk=true)
    (side : Fin 2) (i : Fin 17) (k : Fin (pointCount chunk)) :
    entryCheck side i (point chunk k)=true := by
  unfold chunkBoolean at hcheck
  have hs := (List.all_eq_true.mp hcheck) side.val (List.mem_range.mpr side.isLt)
  have hi := (List.all_eq_true.mp hs) i.val (List.mem_range.mpr i.isLt)
  have hk := (List.all_eq_true.mp hi) k.val (List.mem_range.mpr k.isLt)
  simpa only [booleanSide_fin,booleanIndex_fin,booleanPoint_fin] using hk

end EpsteinPaper.GlobalComparison.LiteralRows

#print axioms EpsteinPaper.GlobalComparison.LiteralRows.entryCheck_eq
#print axioms EpsteinPaper.GlobalComparison.LiteralRows.chunkBoolean_correct

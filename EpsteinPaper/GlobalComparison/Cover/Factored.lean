module

public import EpsteinPaper.GlobalComparison.Cover.Arithmetic
public import EpsteinPaper.GlobalComparison.Cover.CandidateData

@[expose] public section

/-!
# Factored exact certificates for exterior leaves

Tangent moments are checked once against the actual bank. Rational matrix
entry enclosures are checked once at each vertex. The remaining comparisons
use only integer arithmetic. These certificates imply the original exact
exterior Boolean check and therefore preserve the already proved Golden.
-/

noncomputable section
set_option maxHeartbeats 0
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.Cover

structure CheckedExterior (bank : KernelBank) where
  packet : ExteriorPacket
  checked : exteriorCheck bank packet.box packet.direct packet.reciprocal=true

def tangentRowsCheck (bank : KernelBank) (direct reciprocal : List SelectedPair)
    (rows : TangentRows) : Bool :=
  decide (∀ i : Fin 17,
    (rows i).intercept=interceptFor bank 0 i direct+interceptFor bank 1 i reciprocal ∧
      (∀ k : Fin 6, (rows i).direct k=momentFor bank 0 i direct k) ∧
      (∀ k : Fin 6, (rows i).reciprocal k=momentFor bank 1 i reciprocal k))

def cornerEntriesCheck (B : Box) (bounds : CornerEntryBounds) : Bool :=
  decide (∀ b : Corner5, ∀ side : Fin 2, ∀ k : Fin 6,
    ((bounds b side k).low : ℚ)≤geometry (B.corner b) side k*(matrixUnit : ℚ) ∧
      geometry (B.corner b) side k*(matrixUnit : ℚ)≤((bounds b side k).high : ℚ))

def boundedProduct (m : ℤ) (bounds : EntryBounds) : ℤ :=
  m*(if m<0 then bounds.low else bounds.high)

def factoredCornerCost (row : TangentRow) (bounds : CornerEntryBounds) (b : Corner5) : ℤ :=
  (∑ k, boundedProduct (row.direct k) (bounds b 0 k))+
    ∑ k, boundedProduct (row.reciprocal k) (bounds b 1 k)

def factoredBudgetCheck (rows : TangentRows) (bounds : CornerEntryBounds) : Bool :=
  decide (∀ i : Fin 17, ∀ b : Corner5,
    exteriorMargin≤(rows i).intercept*(matrixUnit/gridUnit)-referenceUpper i*matrixUnit-
      factoredCornerCost (rows i) bounds b)

theorem tangentRowsCheck_sound (bank : KernelBank) (direct reciprocal : List SelectedPair)
    (rows : TangentRows) (hcheck : tangentRowsCheck bank direct reciprocal rows=true) :
    ∀ i : Fin 17,
      (rows i).intercept=interceptFor bank 0 i direct+interceptFor bank 1 i reciprocal ∧
        (∀ k : Fin 6, (rows i).direct k=momentFor bank 0 i direct k) ∧
        (∀ k : Fin 6, (rows i).reciprocal k=momentFor bank 1 i reciprocal k) :=
  of_decide_eq_true hcheck

theorem cornerEntriesCheck_sound (B : Box) (bounds : CornerEntryBounds)
    (hcheck : cornerEntriesCheck B bounds=true) :
    ∀ b : Corner5, ∀ side : Fin 2, ∀ k : Fin 6,
      ((bounds b side k).low : ℚ)≤geometry (B.corner b) side k*(matrixUnit : ℚ) ∧
        geometry (B.corner b) side k*(matrixUnit : ℚ)≤((bounds b side k).high : ℚ) :=
  of_decide_eq_true hcheck

theorem factoredBudgetCheck_sound (rows : TangentRows) (bounds : CornerEntryBounds)
    (hcheck : factoredBudgetCheck rows bounds=true) :
    ∀ i : Fin 17, ∀ b : Corner5,
      exteriorMargin≤(rows i).intercept*(matrixUnit/gridUnit)-referenceUpper i*matrixUnit-
        factoredCornerCost (rows i) bounds b := of_decide_eq_true hcheck

theorem roundedProduct_le_boundedProduct (m : ℤ) (q : ℚ) (bounds : EntryBounds)
    (hlo : (bounds.low : ℚ)≤q*(matrixUnit : ℚ))
    (hhi : q*(matrixUnit : ℚ)≤(bounds.high : ℚ)) :
    roundedProduct m q≤boundedProduct m bounds := by
  by_cases hm : m<0
  · have hfloor : bounds.low≤⌊q*(matrixUnit : ℚ)⌋ := Int.le_floor.mpr hlo
    simpa only [roundedProduct,boundedProduct,hm,ite_true,roundedBounds] using
      mul_le_mul_of_nonpos_left hfloor hm.le
  · have hceil : ⌈q*(matrixUnit : ℚ)⌉≤bounds.high := Int.ceil_le.mpr hhi
    simpa only [roundedProduct,boundedProduct,hm,ite_false,roundedBounds] using
      mul_le_mul_of_nonneg_left hceil (le_of_not_gt hm)

theorem cornerCost_le_factored (bank : KernelBank) (B : Box)
    (direct reciprocal : List SelectedPair) (rows : TangentRows) (bounds : CornerEntryBounds)
    (hrows : tangentRowsCheck bank direct reciprocal rows=true)
    (hcorners : cornerEntriesCheck B bounds=true) (i : Fin 17) (b : Corner5) :
    cornerCost bank i direct reciprocal B b≤factoredCornerCost (rows i) bounds b := by
  have hr := tangentRowsCheck_sound bank direct reciprocal rows hrows i
  have hc := cornerEntriesCheck_sound B bounds hcorners b
  unfold cornerCost roundedFormUpper factoredCornerCost
  apply add_le_add
  · apply Finset.sum_le_sum
    intro k hk
    rw [← hr.2.1 k]
    exact roundedProduct_le_boundedProduct _ _ _ (hc 0 k).1 (hc 0 k).2
  · apply Finset.sum_le_sum
    intro k hk
    rw [← hr.2.2 k]
    exact roundedProduct_le_boundedProduct _ _ _ (hc 1 k).1 (hc 1 k).2

theorem exteriorCheck_of_factored (bank : KernelBank) (B : Box)
    (direct reciprocal : List SelectedPair) (rows : TangentRows) (bounds : CornerEntryBounds)
    (hd : (direct.map SelectedPair.vector).Nodup) (hr : (reciprocal.map SelectedPair.vector).Nodup)
    (hrows : tangentRowsCheck bank direct reciprocal rows=true)
    (hcorners : cornerEntriesCheck B bounds=true)
    (hbudget : factoredBudgetCheck rows bounds=true) : exteriorCheck bank B direct reciprocal=true := by
  simp only [exteriorCheck,decide_eq_true_eq]
  refine ⟨hd,hr,?_⟩
  intro i b
  have hb := factoredBudgetCheck_sound rows bounds hbudget i b
  have hi := (tangentRowsCheck_sound bank direct reciprocal rows hrows i).1
  have hc := cornerCost_le_factored bank B direct reciprocal rows bounds hrows hcorners i b
  unfold leafBudget
  rw [← hi]
  linarith

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.exteriorCheck_of_factored

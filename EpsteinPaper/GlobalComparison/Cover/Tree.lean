module

public import EpsteinPaper.GlobalComparison.Cover.Types

/-!
# Sound coverage by a closed binary subdivision tree

Children cover the common splitting face as well as both interiors.
The abstract leaf-soundness premise is discharged by the concrete geometric
and coefficient checkers, not assumed in a final mathematical result.
-/

@[expose] public section
noncomputable section

namespace EpsteinPaper.GlobalComparison.Cover

inductive Tree (α : Type*) where
  | leaf (hint : α)
  | split (axis : Fin 5) (left right : Tree α)

def checkTree {α : Type*} (checkLeaf : Box → α → Bool) (B : Box) : Tree α → Bool
  | .leaf hint => checkLeaf B hint
  | .split axis left right =>
      checkTree checkLeaf (B.left axis) left && checkTree checkLeaf (B.right axis) right

theorem Box.midpoint_bounds (B : Box) (hB : B.Valid) (i : Fin 5) :
    B.low i≤B.midpoint i ∧ B.midpoint i≤B.high i := by
  dsimp [Box.midpoint]
  constructor <;> linarith [hB.1 i]

theorem Box.left_valid (B : Box) (hB : B.Valid) (axis : Fin 5) : (B.left axis).Valid := by
  refine ⟨?_,hB.2⟩
  intro i
  by_cases hi : i=axis
  · subst i
    simpa only [Box.left,Function.update_self] using (B.midpoint_bounds hB axis).1
  · simpa only [Box.left,Function.update_of_ne hi] using hB.1 i

theorem Box.right_valid (B : Box) (hB : B.Valid) (axis : Fin 5) : (B.right axis).Valid := by
  have hlow (i : Fin 5) : B.low i≤(B.right axis).low i := by
    by_cases hi : i=axis
    · subst i
      simpa only [Box.right,Function.update_self] using (B.midpoint_bounds hB axis).1
    · simp only [Box.right,Function.update_of_ne hi,le_refl]
  refine ⟨?_,hB.2.1.trans_le (hlow 0),hB.2.2.trans_le (hlow 1)⟩
  intro i
  by_cases hi : i=axis
  · subst i
    simpa only [Box.right,Function.update_self] using (B.midpoint_bounds hB axis).2
  · simpa only [Box.right,Function.update_of_ne hi] using hB.1 i

theorem Box.children_cover (B : Box) (axis : Fin 5) (z : ShapePoint5)
    (hz : B.Contains z) : (B.left axis).Contains z ∨ (B.right axis).Contains z := by
  rcases le_total (z axis) (B.midpoint axis : ℝ) with hleft | hright
  · left
    intro i
    by_cases hi : i=axis
    · subst i
      simpa only [Box.left,Function.update_self] using And.intro (hz axis).1 hleft
    · simpa only [Box.left,Function.update_of_ne hi] using hz i
  · right
    intro i
    by_cases hi : i=axis
    · subst i
      simpa only [Box.right,Function.update_self] using And.intro hright (hz axis).2
    · simpa only [Box.right,Function.update_of_ne hi] using hz i

theorem checkTree_sound {α : Type*} (checkLeaf : Box → α → Bool)
    (P : ShapePoint5 → Prop)
    (hLeaf : ∀ B, B.Valid → ∀ hint, checkLeaf B hint=true → ∀ z, B.Contains z → P z)
    (tree : Tree α) :
    ∀ B, B.Valid → checkTree checkLeaf B tree=true → ∀ z, B.Contains z → P z := by
  induction tree with
  | leaf hint =>
      intro B hB hcheck z hz
      exact hLeaf B hB hint hcheck z hz
  | split axis left right ihleft ihright =>
      intro B hB hcheck z hz
      have hchecks : checkTree checkLeaf (B.left axis) left=true ∧
          checkTree checkLeaf (B.right axis) right=true := by
        simpa only [checkTree,Bool.and_eq_true] using hcheck
      rcases B.children_cover axis z hz with hleft | hright
      · exact ihleft (B.left axis) (B.left_valid hB axis) hchecks.1 z hleft
      · exact ihright (B.right axis) (B.right_valid hB axis) hchecks.2 z hright

def checkChunkBox {n : ℕ} (boxes : Fin n → Box) (B : Box) (i : Fin n) : Bool :=
  decide (∀ j : Fin 5,
    B.low j≤(boxes i).low j ∧ (boxes i).low j≤B.low j ∧
      B.high j≤(boxes i).high j ∧ (boxes i).high j≤B.high j)

theorem checkChunkBox_eq {n : ℕ} (boxes : Fin n → Box) (B : Box) (i : Fin n)
    (hcheck : checkChunkBox boxes B i=true) : B=boxes i := by
  have hb : ∀ j : Fin 5,
      B.low j≤(boxes i).low j ∧ (boxes i).low j≤B.low j ∧
        B.high j≤(boxes i).high j ∧ (boxes i).high j≤B.high j := of_decide_eq_true hcheck
  exact congrArg₂ Box.mk (funext fun j => le_antisymm (hb j).1 (hb j).2.1)
    (funext fun j => le_antisymm (hb j).2.2.1 (hb j).2.2.2)

theorem checkGlue_sound {n : ℕ} (boxes : Fin n → Box) (P : ShapePoint5 → Prop)
    (hchunk : ∀ i : Fin n, ∀ z, (boxes i).Contains z → P z)
    (glue : Tree (Fin n)) (B : Box) (hB : B.Valid)
    (hcheck : checkTree (checkChunkBox boxes) B glue=true)
    (z : ShapePoint5) (hz : B.Contains z) : P z := by
  apply checkTree_sound (checkChunkBox boxes) P ?_ glue B hB hcheck z hz
  intro B' _ i hi z' hz'
  have hb : ∀ j : Fin 5,
      B'.low j≤(boxes i).low j ∧ (boxes i).low j≤B'.low j ∧
        B'.high j≤(boxes i).high j ∧ (boxes i).high j≤B'.high j := of_decide_eq_true hi
  have heq : B'=boxes i := by
    have hlo : B'.low=(boxes i).low := funext fun j =>
      le_antisymm (hb j).1 (hb j).2.1
    have hhi : B'.high=(boxes i).high := funext fun j =>
      le_antisymm (hb j).2.2.1 (hb j).2.2.2
    exact congrArg₂ Box.mk hlo hhi
  exact hchunk i z' (heq ▸ hz')

theorem checkGlue_sound_valid {n : ℕ} (boxes : Fin n → Box) (P : ShapePoint5 → Prop)
    (hchunk : ∀ i : Fin n, (boxes i).Valid → ∀ z, (boxes i).Contains z → P z)
    (glue : Tree (Fin n)) (B : Box) (hB : B.Valid)
    (hcheck : checkTree (checkChunkBox boxes) B glue=true)
    (z : ShapePoint5) (hz : B.Contains z) : P z := by
  apply checkTree_sound (checkChunkBox boxes) P ?_ glue B hB hcheck z hz
  intro B' hB' i hi z' hz'
  have heq : B'=boxes i := checkChunkBox_eq boxes B' i hi
  exact hchunk i (heq ▸ hB') z' (heq ▸ hz')

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.checkTree_sound
#print axioms EpsteinPaper.GlobalComparison.Cover.checkGlue_sound

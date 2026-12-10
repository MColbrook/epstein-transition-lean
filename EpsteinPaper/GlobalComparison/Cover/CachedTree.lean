module

public import EpsteinPaper.GlobalComparison.Cover

@[expose] public section

/-! Sound tagged-tree assembly from separately checked geometry and cached exterior leaves. -/

noncomputable section

namespace EpsteinPaper.GlobalComparison.Cover

inductive CachedLeaf (n : ℕ) where
  | cusp
  | reduction (test : Fin 6)
  | local (reference : Fin 2)
  | exterior (entry : Fin n)
  deriving DecidableEq,Repr

def cachedHint {n : ℕ} (direct reciprocal : Fin n → List SelectedPair) :
    CachedLeaf n → LeafHint
  | .cusp => .cusp
  | .reduction i => .reduction i
  | .local r => .local r
  | .exterior e => .exterior (direct e) (reciprocal e)

def mapTree {α β : Type*} (f : α → β) : Tree α → Tree β
  | .leaf a => .leaf (f a)
  | .split axis left right => .split axis (mapTree f left) (mapTree f right)

theorem checkTree_map {α β : Type*} (f : α → β) (check : Box → β → Bool)
    (tree : Tree α) (B : Box) :
    checkTree check B (mapTree f tree)=checkTree (fun B a => check B (f a)) B tree := by
  induction tree generalizing B with
  | leaf a => rfl
  | split axis left right ihleft ihright =>
      simp only [mapTree,checkTree,ihleft,ihright]

def cachedReferenceLeaf {n : ℕ} (boxes : Fin n → Box) (B : Box) : CachedLeaf n → Bool
  | .exterior e => checkChunkBox boxes B e
  | _ => true

theorem cachedTree_checks {n : ℕ} (bank : KernelBank) (boxes : Fin n → Box)
    (direct reciprocal : Fin n → List SelectedPair)
    (hCache : ∀ e : Fin n, exteriorCheck bank (boxes e) (direct e) (reciprocal e)=true)
    (tree : Tree (CachedLeaf n)) :
    ∀ B : Box,
      checkTree (fun B tag => checkGeometryLeaf B (cachedHint direct reciprocal tag)) B tree=true →
      checkTree (cachedReferenceLeaf boxes) B tree=true →
      checkTree (checkLeaf bank) B (mapTree (cachedHint direct reciprocal) tree)=true := by
  induction tree with
  | leaf tag =>
      intro B hGeometry hReferences
      cases tag with
      | cusp =>
          simpa only [mapTree,checkTree,cachedHint,checkLeaf,checkGeometryLeaf] using hGeometry
      | reduction i =>
          simpa only [mapTree,checkTree,cachedHint,checkLeaf,checkGeometryLeaf] using hGeometry
      | «local» r =>
          simpa only [mapTree,checkTree,cachedHint,checkLeaf,checkGeometryLeaf] using hGeometry
      | exterior e =>
          have heq : B=boxes e := checkChunkBox_eq boxes B e (by
            simpa only [checkTree,cachedReferenceLeaf] using hReferences)
          simpa only [mapTree,checkTree,cachedHint,checkLeaf,heq] using hCache e
  | split axis left right ihleft ihright =>
      intro B hGeometry hReferences
      simp only [checkTree,Bool.and_eq_true] at hGeometry hReferences
      simp only [mapTree,checkTree,Bool.and_eq_true]
      exact ⟨ihleft (B.left axis) hGeometry.1 hReferences.1,
        ihright (B.right axis) hGeometry.2 hReferences.2⟩

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.cachedTree_checks

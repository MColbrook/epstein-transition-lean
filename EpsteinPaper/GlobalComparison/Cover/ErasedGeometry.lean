module

public import EpsteinPaper.GlobalComparison.Cover.CachedTree

@[expose] public section

/-! Geometry checks ignore exterior payloads. This transport reuses every
checked subdivision, local leaf, and exclusion leaf while independently
checking the actual literal exterior packets used by the final certificate. -/

namespace EpsteinPaper.GlobalComparison.Cover

def eraseExteriorHint : LeafHint → LeafHint
  | .exterior _ _ => .exterior [] []
  | .cusp => .cusp
  | .reduction i => .reduction i
  | .local r => .local r

def eraseCachedGeometry {n : ℕ} : CachedLeaf n → LeafHint
  | .exterior _ => .exterior [] []
  | .cusp => .cusp
  | .reduction i => .reduction i
  | .local r => .local r

theorem checkGeometryTree_erase (tree : Tree LeafHint) (B : Box) :
    checkTree checkGeometryLeaf B (mapTree eraseExteriorHint tree)=
      checkTree checkGeometryLeaf B tree := by
  induction tree generalizing B with
  | leaf hint => cases hint <;> rfl
  | split axis left right ihleft ihright =>
      simp only [mapTree,checkTree,ihleft,ihright]

theorem cached_geometryTree {n : ℕ} (direct reciprocal : Fin n → List SelectedPair)
    (tree : Tree (CachedLeaf n)) (B : Box) :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint direct reciprocal tag)) B tree=
      checkTree checkGeometryLeaf B (mapTree eraseCachedGeometry tree) := by
  induction tree generalizing B with
  | leaf tag => cases tag <;> rfl
  | split axis left right ihleft ihright =>
      simp only [mapTree,checkTree,ihleft,ihright]

theorem cached_geometry_from_erasure {n : ℕ} (direct reciprocal : Fin n → List SelectedPair)
    (tree : Tree (CachedLeaf n)) (original : Tree LeafHint) (B : Box)
    (herase : mapTree eraseCachedGeometry tree=mapTree eraseExteriorHint original)
    (hOriginal : checkTree checkGeometryLeaf B original=true) :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint direct reciprocal tag)) B tree=true := by
  rw [cached_geometryTree,herase,checkGeometryTree_erase]
  exact hOriginal

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.cached_geometry_from_erasure

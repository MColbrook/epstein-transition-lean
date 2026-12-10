module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0199
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0199

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0199_geometryShape :
    mapTree eraseCachedGeometry taggedTree0199=mapTree eraseExteriorHint tree0199 := by rfl

theorem tagged0199_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0199 taggedTree0199=true := by decide +kernel

theorem tagged0199_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0199 taggedTree0199=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0199 tree0199 box0199 tagged0199_geometryShape geometry0199

theorem full0199_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0199
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0199)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0199 box0199 tagged0199_geometry tagged0199_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0199_of_cache

module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0204
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0204

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0204_geometryShape :
    mapTree eraseCachedGeometry taggedTree0204=mapTree eraseExteriorHint tree0204 := by rfl

theorem tagged0204_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0204 taggedTree0204=true := by decide +kernel

theorem tagged0204_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0204 taggedTree0204=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0204 tree0204 box0204 tagged0204_geometryShape geometry0204

theorem full0204_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0204
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0204)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0204 box0204 tagged0204_geometry tagged0204_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0204_of_cache

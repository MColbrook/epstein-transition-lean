module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0295
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0295

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0295_geometryShape :
    mapTree eraseCachedGeometry taggedTree0295=mapTree eraseExteriorHint tree0295 := by rfl

theorem tagged0295_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0295 taggedTree0295=true := by decide +kernel

theorem tagged0295_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0295 taggedTree0295=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0295 tree0295 box0295 tagged0295_geometryShape geometry0295

theorem full0295_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0295
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0295)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0295 box0295 tagged0295_geometry tagged0295_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0295_of_cache

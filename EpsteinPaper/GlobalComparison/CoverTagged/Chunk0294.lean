module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0294
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0294

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0294_geometryShape :
    mapTree eraseCachedGeometry taggedTree0294=mapTree eraseExteriorHint tree0294 := by rfl

theorem tagged0294_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0294 taggedTree0294=true := by decide +kernel

theorem tagged0294_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0294 taggedTree0294=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0294 tree0294 box0294 tagged0294_geometryShape geometry0294

theorem full0294_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0294
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0294)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0294 box0294 tagged0294_geometry tagged0294_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0294_of_cache

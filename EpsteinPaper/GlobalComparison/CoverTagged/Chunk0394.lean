module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0394
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0394

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0394_geometryShape :
    mapTree eraseCachedGeometry taggedTree0394=mapTree eraseExteriorHint tree0394 := by rfl

theorem tagged0394_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0394 taggedTree0394=true := by decide +kernel

theorem tagged0394_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0394 taggedTree0394=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0394 tree0394 box0394 tagged0394_geometryShape geometry0394

theorem full0394_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0394
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0394)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0394 box0394 tagged0394_geometry tagged0394_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0394_of_cache

module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0383
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0383

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0383_geometryShape :
    mapTree eraseCachedGeometry taggedTree0383=mapTree eraseExteriorHint tree0383 := by rfl

theorem tagged0383_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0383 taggedTree0383=true := by decide +kernel

theorem tagged0383_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0383 taggedTree0383=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0383 tree0383 box0383 tagged0383_geometryShape geometry0383

theorem full0383_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0383
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0383)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0383 box0383 tagged0383_geometry tagged0383_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0383_of_cache

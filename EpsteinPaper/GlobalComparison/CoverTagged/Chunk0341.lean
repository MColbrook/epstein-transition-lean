module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0341
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0341

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0341_geometryShape :
    mapTree eraseCachedGeometry taggedTree0341=mapTree eraseExteriorHint tree0341 := by rfl

theorem tagged0341_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0341 taggedTree0341=true := by decide +kernel

theorem tagged0341_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0341 taggedTree0341=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0341 tree0341 box0341 tagged0341_geometryShape geometry0341

theorem full0341_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0341
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0341)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0341 box0341 tagged0341_geometry tagged0341_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0341_of_cache

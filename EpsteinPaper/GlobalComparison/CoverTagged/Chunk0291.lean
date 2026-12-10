module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0291
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0291

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0291_geometryShape :
    mapTree eraseCachedGeometry taggedTree0291=mapTree eraseExteriorHint tree0291 := by rfl

theorem tagged0291_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0291 taggedTree0291=true := by decide +kernel

theorem tagged0291_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0291 taggedTree0291=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0291 tree0291 box0291 tagged0291_geometryShape geometry0291

theorem full0291_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0291
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0291)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0291 box0291 tagged0291_geometry tagged0291_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0291_of_cache

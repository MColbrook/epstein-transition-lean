module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0334
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0334

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0334_geometryShape :
    mapTree eraseCachedGeometry taggedTree0334=mapTree eraseExteriorHint tree0334 := by rfl

theorem tagged0334_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0334 taggedTree0334=true := by decide +kernel

theorem tagged0334_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0334 taggedTree0334=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0334 tree0334 box0334 tagged0334_geometryShape geometry0334

theorem full0334_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0334
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0334)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0334 box0334 tagged0334_geometry tagged0334_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0334_of_cache

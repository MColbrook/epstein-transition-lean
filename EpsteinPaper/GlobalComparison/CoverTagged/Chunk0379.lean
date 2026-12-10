module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0379
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0379

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0379_geometryShape :
    mapTree eraseCachedGeometry taggedTree0379=mapTree eraseExteriorHint tree0379 := by rfl

theorem tagged0379_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0379 taggedTree0379=true := by decide +kernel

theorem tagged0379_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0379 taggedTree0379=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0379 tree0379 box0379 tagged0379_geometryShape geometry0379

theorem full0379_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0379
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0379)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0379 box0379 tagged0379_geometry tagged0379_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0379_of_cache

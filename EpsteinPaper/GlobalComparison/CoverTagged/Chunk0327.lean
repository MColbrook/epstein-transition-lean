module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0327
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0327

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0327_geometryShape :
    mapTree eraseCachedGeometry taggedTree0327=mapTree eraseExteriorHint tree0327 := by rfl

theorem tagged0327_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0327 taggedTree0327=true := by decide +kernel

theorem tagged0327_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0327 taggedTree0327=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0327 tree0327 box0327 tagged0327_geometryShape geometry0327

theorem full0327_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0327
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0327)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0327 box0327 tagged0327_geometry tagged0327_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0327_of_cache

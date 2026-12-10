module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0414
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0414

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0414_geometryShape :
    mapTree eraseCachedGeometry taggedTree0414=mapTree eraseExteriorHint tree0414 := by rfl

theorem tagged0414_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0414 taggedTree0414=true := by decide +kernel

theorem tagged0414_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0414 taggedTree0414=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0414 tree0414 box0414 tagged0414_geometryShape geometry0414

theorem full0414_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0414
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0414)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0414 box0414 tagged0414_geometry tagged0414_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0414_of_cache

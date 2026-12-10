module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0314
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0314

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0314_geometryShape :
    mapTree eraseCachedGeometry taggedTree0314=mapTree eraseExteriorHint tree0314 := by rfl

theorem tagged0314_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0314 taggedTree0314=true := by decide +kernel

theorem tagged0314_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0314 taggedTree0314=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0314 tree0314 box0314 tagged0314_geometryShape geometry0314

theorem full0314_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0314
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0314)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0314 box0314 tagged0314_geometry tagged0314_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0314_of_cache

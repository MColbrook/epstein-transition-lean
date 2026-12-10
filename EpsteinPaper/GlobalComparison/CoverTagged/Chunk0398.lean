module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0398
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0398

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0398_geometryShape :
    mapTree eraseCachedGeometry taggedTree0398=mapTree eraseExteriorHint tree0398 := by rfl

theorem tagged0398_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0398 taggedTree0398=true := by decide +kernel

theorem tagged0398_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0398 taggedTree0398=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0398 tree0398 box0398 tagged0398_geometryShape geometry0398

theorem full0398_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0398
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0398)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0398 box0398 tagged0398_geometry tagged0398_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0398_of_cache

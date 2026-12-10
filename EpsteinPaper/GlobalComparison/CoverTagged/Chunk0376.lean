module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0376
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0376

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0376_geometryShape :
    mapTree eraseCachedGeometry taggedTree0376=mapTree eraseExteriorHint tree0376 := by rfl

theorem tagged0376_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0376 taggedTree0376=true := by decide +kernel

theorem tagged0376_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0376 taggedTree0376=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0376 tree0376 box0376 tagged0376_geometryShape geometry0376

theorem full0376_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0376
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0376)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0376 box0376 tagged0376_geometry tagged0376_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0376_of_cache

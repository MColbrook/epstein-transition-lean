module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0351
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0351

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0351_geometryShape :
    mapTree eraseCachedGeometry taggedTree0351=mapTree eraseExteriorHint tree0351 := by rfl

theorem tagged0351_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0351 taggedTree0351=true := by decide +kernel

theorem tagged0351_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0351 taggedTree0351=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0351 tree0351 box0351 tagged0351_geometryShape geometry0351

theorem full0351_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0351
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0351)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0351 box0351 tagged0351_geometry tagged0351_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0351_of_cache

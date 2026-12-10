module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0356
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0356

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0356_geometryShape :
    mapTree eraseCachedGeometry taggedTree0356=mapTree eraseExteriorHint tree0356 := by rfl

theorem tagged0356_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0356 taggedTree0356=true := by decide +kernel

theorem tagged0356_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0356 taggedTree0356=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0356 tree0356 box0356 tagged0356_geometryShape geometry0356

theorem full0356_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0356
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0356)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0356 box0356 tagged0356_geometry tagged0356_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0356_of_cache
